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

source $HOME/.config/zsh/startup.zsh

# Enable Powerlevel10k instant prompt. Should stay close to the top of ~/.zshrc.
# Initialization code that may require console input (password prompts, [y/n]
# confirmations, etc.) must go above this block; everything else may go below.
if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then
  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"
fi

# Thème
ZSH_THEME="p10k/powerlevel10k"

source /usr/share/nvm/init-nvm.sh
source $HOME/.config/zsh/env.zsh
source $HOME/.config/zsh/prompt.zsh
source $HOME/.config/zsh/bindings.zsh
source $HOME/.config/zsh/aliases.zsh
source $HOME/.config/zsh/plugins.zsh
source $HOME/.config/zsh/preferences.zsh
source $ZSH/oh-my-zsh.sh


# Unity CLI
case ":${PATH}:" in *:"$HOME/.local/bin":*) ;; *) export PATH="$HOME/.local/bin:$PATH" ;; esac
