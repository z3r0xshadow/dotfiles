inoremap jj <Esc>

set nocompatible
set number
set relativenumber

set tabstop=4           " Set the tab from 8 spaces to 4
set shiftwidth=2
set expandtab           " Convert tabs to spaces


" Change cursor shape in different modes
if exists('$TMUX')
  let &t_SI = "\<Esc>[5 q"
  let &t_EI = "\<Esc>[1 q"
else
  let &t_SI = "\<Esc>[5 q"
  let &t_EI = "\<Esc>[1 q"
endif


" Customize the CursorLine highlight group with a more subtle color
highlight CursorLine ctermbg=236 guibg=#303030

" Enable cursorline highlighting by default
set cursorline

" Disable cursorline in insert mode
autocmd InsertEnter * setlocal nocursorline

" Enable cursorline when leaving insert mode
autocmd InsertLeave * setlocal cursorline


" Vimwiki configuration: Enables Vimwiki plugin with markdown syntax,
" sets file extension to .md, and specifies the directory path where notes
" are stored (~/InfoHub/Notes).
"Vimwiki requirements
set nocompatible
filetype plugin on
syntax on

let g:vimwiki_list = [{'syntax': 'markdown',
                     \ 'ext': 'md',
                     \ 'path': '~/InfoHub/Notes'}]

let g:vimwiki_global_ext = 0

