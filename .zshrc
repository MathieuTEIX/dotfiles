#
#   ░████████████████████████████████████████████████████████████████
#   ░██								  ░██
#   ░██                                 ░██    ░█ ░█          ░██ ░██
#   ░██  ░██████████    ░███████████     ░██   ░██          ░███  ░██
#   ░██          ░██    ░██      ░██   ░███████████     ░█████	  ░██
#   ░██         ░██     ░██      ░██     ░██  ░██    ░███  ░██	  ░██
#   ░██       ░███      ░██      ░██     ░██               ░██	  ░██
#   ░██   ░█████        ░███████████     ░████████         ░██	  ░██
#   ░██ 							  ░██
#   ░████████████████████████████████████████████████████████████████
#
#
#     ▀█ █▀ █ █ █▀█ █▀▀
#   ▄ █▄ ▄█ █▀█ █▀▄ █▄▄
#

source /home/mathieu/.config/zsh/startup.zsh

# Enable Powerlevel10k instant prompt. Should stay close to the top of ~/.zshrc.
# Initialization code that may require console input (password prompts, [y/n]
# confirmations, etc.) must go above this block; everything else may go below.
if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then
  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"
fi

# Thème
ZSH_THEME="p10k/powerlevel10k"

source /usr/share/nvm/init-nvm.sh
source /home/mathieu/.config/zsh/env.zsh
source /home/mathieu/.config/zsh/prompt.zsh
source /home/mathieu/.config/zsh/bindings.zsh
source /home/mathieu/.config/zsh/aliases.zsh
source /home/mathieu/.config/zsh/plugins.zsh
source /home/mathieu/.config/zsh/preferences.zsh
source $ZSH/oh-my-zsh.sh


#THIS MUST BE AT THE END OF THE FILE FOR SDKMAN TO WORK!!!
export SDKMAN_DIR="$HOME/.sdkman"
[[ -s "$HOME/.sdkman/bin/sdkman-init.sh" ]] && source "$HOME/.sdkman/bin/sdkman-init.sh"

# Mammouth Code
export PATH="$HOME/.mammouth/bin:$PATH"
