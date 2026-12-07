fish_vi_key_bindings
function fish_user_key_bindings
    # Yank selected text in visual mode to system clipboard
    bind -M visual y fish_clipboard_copy
    
    # Paste from system clipboard in normal mode
    bind -M default p fish_clipboard_paste
    
    # Optional: Yank entire line in normal mode
    bind -M default yy fish_clipboard_copy
end


