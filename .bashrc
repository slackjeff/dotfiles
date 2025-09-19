# ------------------------------
# Prompt Customizado (PS1)
# ------------------------------

# Definindo cores
COLORS_RESET="\[\033[0m\]"
USER_COLOR="\[\e[38;5;33m\]"
HOST_COLOR="\[\e[38;5;69m\]"
DIR_COLOR="\[\e[38;5;105m\]"
GIT_COLOR="\[\e[38;5;33m\]"
STATUS_COLOR="\[\e[38;5;82m\]"

# Configuração do PS1
export PS1="${USER_COLOR}\u${COLORS_RESET}@${HOST_COLOR}\h${COLORS_RESET} ${DIR_COLOR}\w${COLORS_RESET} ${GIT_COLOR}\$(git rev-parse --abbrev-ref HEAD 2>/dev/null)${COLORS_RESET}\n${STATUS_COLOR}\$(if [ \$? = 0 ]; then echo '✔'; else echo '✘'; fi) \$ ${COLORS_RESET}"

# ------------------------------
# Aliases Personalizados
# ------------------------------

# Comandos Básicos
alias ls='ls --color -l -a'
alias cp='rsync -avzh'
alias grep='grep --color=auto'
alias netstat='netstat -tulnp'