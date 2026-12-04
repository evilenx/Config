"editurlwithvim 
autocmd BufWritePost ~/url.txt !osascript -e 'tell app "Chromium" to set URL of active tab of front window to (do shell script "cat ~/url.txt")'
autocmd BufEnter ~/url.txt set buftype=nofile bufhidden=wipe nobuflisted noswapfile




" =====================================
" MACVIM - PURE BLACK THEME
" =====================================

set background=dark

" Fondo negro absoluto
highlight Normal guibg=#000000 guifg=#FFFFFF
highlight NormalNC guibg=#000000 guifg=#FFFFFF
highlight EndOfBuffer guibg=#000000 guifg=#444444
highlight NonText guibg=#000000 guifg=#444444

" Numeración
highlight LineNr guibg=#000000 guifg=#666666
highlight CursorLineNr guibg=#000000 guifg=#FFFFFF
highlight SignColumn guibg=#000000

" Separadores
highlight VertSplit guibg=#000000 guifg=#000000

" Status bar
highlight StatusLine guibg=#000000 guifg=#FFFFFF
highlight StatusLineNC guibg=#000000 guifg=#666666

" Búsqueda
highlight Search guibg=#FFFF00 guifg=#000000

" Comentarios
highlight Comment guifg=#24FFFF

" =====================================
" TABLINE - PURE BLACK
" =====================================

highlight TabLineFill guibg=#000000 guifg=#000000
highlight TabLine guibg=#000000 guifg=#FFFFFF
highlight TabLineSel guibg=#000000 guifg=#FF0000 gui=bold
highlight TabNum guibg=#000000 guifg=#00FF00
"
" =====================================
" CURSOR - ALWAYS WHITE BLOCK
" =====================================

set guicursor=n-v-c-i-r:block
highlight Cursor guifg=#FFFFFF guibg=#FFFFFF

" =====================================
" SELECCIÓN DE TEXTO - CYAN DARK
" =====================================

highlight Visual guibg=#00EDED guifg=#000000 gui=bold
highlight VisualNOS guibg=#00EDED guifg=#000000 gui=bold
