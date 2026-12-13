" lowdown.vim - preview Markdown with lowdown(1)

if exists("g:loaded_lowdown")
  finish
endif
let g:loaded_lowdown = 1

if !exists("g:lowdown_command")
  let g:lowdown_command = "lowdown"
endif
if !exists("g:lowdown_less_options")
  let g:lowdown_less_options = "-r"
endif

function! LowdownPreview()
  silent execute "!" . g:lowdown_command . " -tterm " . shellescape(bufname("%")) . " | less " . g:lowdown_less_options
endfunction

if !exists(":LowdownPreview")
  command LowdownPreview :call LowdownPreview()
endif
