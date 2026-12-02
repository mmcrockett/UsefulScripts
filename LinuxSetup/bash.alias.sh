alias ls='ls -a'
alias ll='ls -al'
alias vi='vim'
alias gimp_resize_images="/Applications/GIMP.app/Contents/MacOS/GIMP -i -b '(batch-resize-image \"*.*\")' -b '(gimp-quit 0)'"
alias unlock='xattr -d com.apple.quarantine ${1}'
alias rake-no-warn='rake 2>&1 | grep -v "warning:"'
alias ssh-add-hour='ssh-add -t 1H'
alias ssh-add-day='ssh-add -t 1D'
alias ssh-add-week='ssh-add -t 1W'
alias rails-changed-tests-ff='rails-changed-tests --fail-fast'
alias rails-test-ff='rails test --fail-fast'
alias chrome-incognito="/Applications/Chromium.app/Contents/MacOS/Chromium --incognito &> /dev/null &"
#alias chrome-incognito="/Applications/Google\ Chrome.app/Contents/MacOS/Google\ Chrome --incognito &> /dev/null &"
alias chromium-incognito="chrome-incognito"
alias mvim='gvim'

if [ -z "$(isMac)" ]; then
  alias pbcopy='xsel --primary'
fi

alias bluebg="echo -ne '\e]11;#111140\e\\'"
alias greybg="echo -ne '\e]11;#333340\e\\'"
alias purplebg="echo -ne '\e]11;#2D004D\e\\'"
alias ssh-gcp-rails-instance="ssh -i ${HOME}/.ssh/gcp-rails-instance google@34.71.24.199"
alias ssh-dh="ssh -i ssh -i ${HOME}/.ssh/mmcrockett.rsa"
alias firefox-prune-180-days="firefox-prune-storage --days 180 --delete"
alias cl="claude"
alias cl-fable="cl --model claude-fable-5-2"
alias xo="copilot"
alias mission-control='open -a "Mission Control"'
