# 主题设置
ZSH_THEME="powerlevel10k/powerlevel10k"

# OMZ 行为设置
COMPLETION_WAITING_DOTS="true"       # 等待补全时显示红点
DISABLE_UNTRACKED_FILES_DIRTY="true" # 大型 Git 项目加速

# 插件列表
plugins=(
  git 
  zsh-autosuggestions 
  zsh-syntax-highlighting 
  vi-mode 
  extract 
  sudo
  fzf
)
