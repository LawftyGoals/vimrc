
set nomodeline nocompatible secure
syntax on
filetype plugin indent on

set showcmd
set ignorecase
set nosmartcase
set incsearch
set hlsearch

set laststatus=2
set guioptions-=T
set display+=lastline
set so=2
" set columns=82
set nu rnu ruler
" set lines=38
set tabstop=2
set shiftwidth=2
set autoindent
set smartindent
set formatoptions+=on2j
set omnifunc=syntaxcomplete#Complete 
" Activates <c-x><c-o> & i_ctrl-p & i_ctrl-n omnicomplete; see :h new-omni-completion & :h compl-omni
map <Enter> o<ESC>
map <S-Enter> O<ESC>   
