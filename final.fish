# Executed at the end

function mise --wraps="mise" -d "Wrapper for mise that blocks 'mise implode'"
    # Block any attempt to run the destructive 'implode' subcommand
    if test (count $argv) -gt 0
        # Block if the first argument starts with 'implode' or if any argument equals 'implode'
        if string match -q -- "implode*" "$argv[1]"
            echo "❌ Refusing to run 'mise implode' (disabled to prevent accidental destruction)."
            return 1
        end
        if contains -- implode $argv
            echo "❌ Refusing to run 'mise implode' (disabled to prevent accidental destruction)."
            return 1
        end
    end
    command mise $argv
end

# x-cmd
test ! -e "$HOME/.x-cmd.root/local/data/fish/rc.fish" || source "$HOME/.x-cmd.root/local/data/fish/rc.fish" # boot up x-cmd.

# gcloud
source /opt/homebrew/share/google-cloud-sdk/path.fish.inc

# Additional PATH additions
fish_add_path $HOME/.lmstudio/bin
fish_add_path $HOME/.codeium/windsurf/bin
fish_add_path $HOME/.opencode/bin
fish_add_path $HOME/.miyo/bin
fish_add_path $HOME/Library/Android/sdk/platform-tools
fish_add_path $HOME/.cludcode/bin
fish_add_path $HOME/.config/fish/scripts
fish_add_path $HOME/.kiri/bin

