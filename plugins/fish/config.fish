if test -f /usr/share/cachyos-fish-config/cachyos-config.fish
    source /usr/share/cachyos-fish-config/cachyos-config.fish
end

# 代理配置 (Proxy Configuration) — 修改此处以适配你的代理端口
set -g PROXY_ADDR "127.0.0.1:7890"

# 开启代理 (支持自定义端口或地址，如: proxy_on 10808 或 proxy_on 192.168.1.5:7890)
function proxy_on
    set -l addr "$PROXY_ADDR"
    if test (count $argv) -gt 0
        if string match -r '^\d+$' -- $argv[1]
            set addr "127.0.0.1:$argv[1]"
        else
            set addr "$argv[1]"
        end
    end

    set -gx http_proxy "http://$addr"
    set -gx https_proxy "http://$addr"
    set -gx all_proxy "socks5://$addr"
    set -gx HTTP_PROXY "http://$addr"
    set -gx HTTPS_PROXY "http://$addr"
    set -gx ALL_PROXY "socks5://$addr"
    echo "[+] 终端代理已开启 (Proxy: $addr)"
end

# 关闭代理
function proxy_off
    set -e http_proxy
    set -e https_proxy
    set -e all_proxy
    set -e HTTP_PROXY
    set -e HTTPS_PROXY
    set -e ALL_PROXY
    echo "[-] 终端代理已关闭"
end

# 查看代理状态
function proxy_status
    set -l check_network false
    if test (count $argv) -gt 0
        switch $argv[1]
            case --check check
                set check_network true
            case --help -h
                echo "用法: proxy_status [--check]"
                echo "默认只显示代理变量；--check 才进行网络探测。"
                return 0
            case '*'
                echo "用法: proxy_status [--check]" >&2
                return 2
        end
    end

    echo "--- 代理环境变量 (Proxy Env) ---"
    for var in http_proxy https_proxy all_proxy HTTP_PROXY HTTPS_PROXY ALL_PROXY
        if set -q $var
            echo "$var: "$$var
        else
            echo "$var: [未设置]"
        end
    end

    if not $check_network
        echo ""
        echo "提示: proxy_status --check 执行网络探测"
        return 0
    end

    echo ""
    echo "--- 连通性测试 (Connectivity) ---"
    echo -n "测试 Google.com... "
    set -l start (date +%s%3N)
    set -l code (curl -I -s --connect-timeout 3 -o /dev/null -w "%{http_code}" https://www.google.com 2>/dev/null)
    set -l end (date +%s%3N)
    if test "$code" = "200" -o "$code" = "301" -o "$code" = "302"
        set -l duration (math $end - $start)
        echo "成功 (HTTP $code, $duration ms)"
    else
        echo "失败"
    end

    echo -n "测试 GitHub.com... "
    set -l gh_start (date +%s%3N)
    set -l gh_code (curl -I -s --connect-timeout 3 -o /dev/null -w "%{http_code}" https://github.com 2>/dev/null)
    set -l gh_end (date +%s%3N)
    if test "$gh_code" = "200" -o "$gh_code" = "301" -o "$gh_code" = "302"
        set -l gh_duration (math $gh_end - $gh_start)
        echo "成功 (HTTP $gh_code, $gh_duration ms)"
    else
        echo "失败"
    end

    echo ""
    echo "--- IP 地理位置 (IP Location) ---"
    curl -s --connect-timeout 3 -m 3 cip.cc 2>/dev/null | head -n 3
end

function ask_agy
    proxy_on
    agy $argv
end

if status is-interactive
    # No greeting
    set fish_greeting

    # 右箭头接受灰色 autosuggestion；没有建议时保留原生向右移动。
    function custom_right_arrow
        if commandline --showing-suggestion
            commandline -f accept-autosuggestion
        else
            commandline -f forward-char
        end
    end

    function fish_user_key_bindings
        # Tab 始终进入候选补全，右箭头才接受当前 autosuggestion。
        bind \t complete
        bind right custom_right_arrow
        bind -M insert \t complete
        bind -M insert right custom_right_arrow
        # Ctrl+V 粘贴系统剪贴板（fzf.fish 默认把 Ctrl+V 占用为变量搜索，此处覆盖回粘贴；
        # fish_user_key_bindings 在插件绑定之后执行，覆盖是时序保证的）
        bind \cv fish_clipboard_paste
        bind -M insert \cv fish_clipboard_paste
    end

    # Use starship prompt (Disable in pure TTY to avoid Nerd Font square boxes)
    if test "$TERM" != "linux"; and command -v starship &>/dev/null
        starship init fish | source
    end

    # Aliases
    alias clear "printf '\033[2J\033[3J\033[1;1H'" # fix: kitty doesn't clear scrollback properly
    alias celar "printf '\033[2J\033[3J\033[1;1H'"
    alias claer "printf '\033[2J\033[3J\033[1;1H'"

    # Neovim：Nyx 主题隔离在 nvim-nyx 应用名下（配置在 ~/.config/nvim-nyx）
    # 不加这一层，普通 nvim 读的是不存在的 ~/.config/nvim，出来就是原生界面。
    if command -v nvim &>/dev/null
        function nvim --description "Neovim with Nyx theme (NVIM_APPNAME=nvim-nyx)" --wraps nvim
            NVIM_APPNAME=nvim-nyx command nvim $argv
        end
    end

    function up --description "一键系统与软件包更新 (Arch / CachyOS)"
        nyxuri pkg upgrade $argv
    end
    alias update='up'

    function in --description "智能安装软件包 (支持包名或交互搜索)"
        if test (count $argv) -eq 0
            se
        else
            nyxuri pkg install $argv
        end
    end

    alias clean='nyxuri clean'

    # se：模糊搜索软件包 (支持 aur <kw> / pac <kw> 前缀) 并用 fzf 交互安装 (无 fzf 时自动降级)
    function se --description "Fuzzy search & install packages (aur/pac prefix)"
        if not command -v fzf &>/dev/null
            nyxuri pkg search $argv
            return
        end

        # 构建 fzf 选项与搜索预填
        set -l fzf_query ""
        if test (count $argv) -gt 0
            set fzf_query "$argv"
        end

        set -l preview_cmd "nyxuri pkg info {2}"

        set -l header_str "aur <kw> → AUR | pac <kw> → repo | [Tab] multi-select"

        set -l pkgs (nyxuri pkg search "$fzf_query" | fzf --multi --disabled --prompt='search > ' \
            --header="$header_str" \
            --query="$fzf_query" \
            --bind 'change:reload(nyxuri pkg search {q})' \
            --preview "$preview_cmd" --preview-window 'right:60%:wrap')

        if test -n "$pkgs"
            set -l clean_pkgs
            for p in $pkgs
                set -l name (string replace -r '^\[.*?\]\s+' '' -- $p)
                if string match -q -r '^\[AUR\]' -- $p
                    set -a clean_pkgs "aur/$name"
                else
                    set -a clean_pkgs "repo/$name"
                end
            end
            if test -n "$clean_pkgs"
                in $clean_pkgs
            end
        end
    end

    # un：模糊搜索已安装的包并用 fzf 交互卸载 (无 fzf 时自动降级)
    function un --description "Fuzzy search & remove installed packages"
        if not command -v fzf &>/dev/null
            set_color yellow; echo "[!] fzf not found, falling back to installed list"; set_color normal
            nyxuri pkg installed $argv
            return
        end

        set -l fzf_query ""
        if test (count $argv) -gt 0
            set fzf_query "$argv"
        end

        set -l pkgs (nyxuri pkg installed | fzf --multi --prompt='remove > ' \
            --header='[Tab] multi-select | [Enter] remove | [Esc] cancel' \
            --query="$fzf_query" \
            --preview 'nyxuri pkg info {1}' --preview-window 'right:60%:wrap')

        if test -n "$pkgs"
            nyxuri pkg remove $pkgs
        end
    end
    
    if command -v eza &>/dev/null
        if test "$TERM" != "linux"
            alias ls 'eza --icons=auto'
            alias l 'eza --icons=auto --group-directories-first'
            alias ll 'eza -lah --icons=auto --group-directories-first --git'
            alias la 'eza -a --icons=auto --group-directories-first'
            alias lt 'eza --tree --level=2 --icons=auto --group-directories-first'
        else
            alias ls 'eza'
            alias l 'eza --group-directories-first'
            alias ll 'eza -lah --group-directories-first --git'
            alias la 'eza -a --group-directories-first'
            alias lt 'eza --tree --level=2 --group-directories-first'
        end
    end

    # Directory navigation: keep native cd semantics and add frequency-based helpers.
    if command -v zoxide &>/dev/null
        zoxide init fish | source
    end

    # Yazi directory hand-off. The wrapper stays opt-in at runtime and is absent when yazi is missing.
    if command -v yazi &>/dev/null
        function y --description "Open Yazi and return to its last directory"
            set -l cwd_file (mktemp -t nyxniri-yazi-cwd.XXXXXX)
            yazi --cwd-file="$cwd_file" $argv
            if test -r "$cwd_file"
                set -l cwd (string collect < "$cwd_file")
                if test -n "$cwd" -a -d "$cwd" -a "$cwd" != "$PWD"
                    cd -- "$cwd"
                end
            end
            rm -f -- "$cwd_file"
        end
        function fm --description "Open the NyxNiri terminal file manager"
            y $argv
        end
    end

    # Explicit visual replacements for common inspection commands. Native commands remain untouched.
    if command -v btop &>/dev/null
        function sys --description "Open the NyxNiri system monitor"
            btop $argv
        end
    end
    if command -v procs &>/dev/null
        function proc --description "Show a readable process list"
            procs $argv
        end
    end
    if command -v duf &>/dev/null
        function disk --description "Show mounted disks in a readable table"
            duf $argv
        end
    else
        function disk --description "Show mounted disks"
            df -h $argv
        end
    end
    if command -v dust &>/dev/null
        function largest --description "Find the largest entries in a directory"
            dust $argv
        end
    else
        function largest --description "Find the largest entries in a directory"
            du -h --max-depth=1 $argv | sort -h
        end
    end
    if command -v bat &>/dev/null
        function bathelp --description "Read command help with syntax highlighting"
            command $argv[1] --help 2>&1 | bat --language=help --style=plain --paging=never
        end
    end
    if command -v delta &>/dev/null
        function gdiff --description "View a readable Git diff"
            git diff --color=always $argv | delta
        end
    else
        function gdiff --description "View a Git diff"
            git diff $argv
        end
    end

    # Vivid is optional; use the Nyx file palette only when the generator and theme exist.
    if command -v vivid &>/dev/null; and test -f "$HOME/.config/vivid/themes/nyx.yml"
        set -gx LS_COLORS (vivid generate "$HOME/.config/vivid/themes/nyx.yml")
    end
end
