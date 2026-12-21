set -gx __AQUA_API_KEY $__AVALON_API_KEY
set -gx CF_API_EMAIL $CLOUDFLARE_EMAIL
set -gx __CF_API_KEY $__CLOUDFLARE_API_KEY
set -gx CLAUDE_CODE_DISABLE_ADAPTIVE_THINKING 1
# set -gx CLAUDE_CODE_EFFORT_LEVEL max
set -gx CLAUDE_CODE_EXPERIMENTAL_AGENT_TEAMS 1
set -gx CLAUDE_CODE_EXPERIMENTAL_CODE_MODE 0
set -gx CLAUDE_CODE_NO_FLICKER 1
set -gx CLAUDE_CODE_SUBAGENT_MODEL opus
set -gx CLOUDFLARE_EMAIL syn@syn.as
set -gx __CLOUDFLARE_R2_API_TOKEN $__CLOUDFLARE_API_TOKEN
set -gx CLOUDFLARE_R2_HOSTNAME $CLOUDFLARE_ACCOUNT_ID.r2.cloudflarestorage.com
set -gx CM $CHEZMOI_DIR
set -gx DISABLE_ZELLIJ true
set -gx __DOMAINR_API_KEY $__RAPIDAPI_API_KEY
set -gx EDITOR "code --wait"
set -gx FISH $HOME/.config/fish
set -gx FPR 8EA4E68124FEA8B559F482A2943E9700DECFC535
set -gx __GHIDRA_INSTALL_DIR "$HOME/.local/ghidra"
set -gx GOOGLE_CLOUD_PROJECT sl1p-production
set -gx HOMEBREW_BUNDLE_DUMP_NO_VSCODE 1
set -gx HOMEBREW_DISPLAY_INSTALL_TIMES 1
set -gx HOMEBREW_NO_ASK 1
set -gx HORDE_USERNAME daveio
set -gx __JEV_API_KEY $__TYPESAFE_API_KEY
set -gx JAVA_HOME "/Library/Java/JavaVirtualMachines/graalvm-21.jdk/Contents/Home/"
set -gx MCP_TIMEOUT 31556952 # 1 year, should be enough for MA Sequential Thinking. Affects Claude Code.
set -gx MONO_GAC_PREFIX /opt/homebrew
set -gx __MUSICBRAINZ_API_KEY $__METABRAINZ_API_KEY
set -gx NAS_OPENSTACK_ENDPOINT "https://nas.oryx-hake.ts.net:8443/auth/v1.0"
set -gx NAS_OPENSTACK_USERNAME_SUFFIX ":8H9canZ1hnMWJVKjSJ4B"
set -gx NAS_S3_ENDPOINT "https://nas.oryx-hake.ts.net:8443"
set -gx __NAS_S3_SECRET $__NAS_OPENSTACK_SECRET
set -gx NAS_S3_USERNAME_SUFFIX $NAS_OPENSTACK_USERNAME_SUFFIX
set -gx NAS_MCP_URL "http://nas.oryx-hake.ts.net:8442/mcp"
set -gx OLLAMA_HOST "http://localhost:11434"
set -gx OP_PLUGIN_ALIASES_SOURCED 1
set -gx PIPEDREAM_WORKSPACE_ID o_zwIXEmW
set -gx QDRANT_HOSTNAME 303cc87b-ddb2-4e49-b6b5-130028595e74.europe-west3-0.gcp.cloud.qdrant.io
set -gx QDRANT_PORT 6333
set -gx RESTIC_COMPRESSION auto
set -gx RESTIC_REPOSITORY /Volumes/cache/restic
set -gx RESTIC_PASSWORD_COMMAND "op item get "restic" --fields password --reveal"
set -gx __SEMGREP_API_KEY $__SEMGREP_APP_TOKEN
set -gx SERVERLESS_FRAMEWORK_FORCE_UPDATE true
set -gx SHOW_ITERM2_WARNING false
set -gx SLACK_TEAM_ID T03RUU56D
set -gx SM $HOME/src/github.com/synmux
set -gx TAILSCALE_IPV4 (/usr/local/bin/tailscale ip -4)
set -gx TAILSCALE_IPV6 (/usr/local/bin/tailscale ip -6)
set -gx THEFUCK_OVERRIDDEN_ALIASES br,d,dc,g,h,k,l,m,s,vi,vim
set -gx __UPLOADTHING_TOKEN $__UPLOADTHING_API_KEY
set -gx VIRTUAL_ENV_DISABLE_PROMPT true
set -gx VISUAL $EDITOR
set -gx W $HOME/work
