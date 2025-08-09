
" find autoload/cyclist.vim -> load it -> call this function
" call cyclist#activate_listchars('default')
call cyclist#activate_listchars('default')

nnoremap <Plug>CyclistNext :call cyclist#next_listchar()<CR>
nnoremap <Plug>CyclistPrev :call cyclist#prev_listchar()<CR>

