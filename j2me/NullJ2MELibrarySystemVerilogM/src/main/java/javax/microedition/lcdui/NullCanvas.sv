// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
static longint NullCanvas__sinit = 0; // jglobal
static longint NullCanvas__sv_NULL_CANVAS = 0; // jglobal
static function longint NullCanvas__sget_NULL_CANVAS();
    void'(NullCanvas__clinit());
    return NullCanvas__sv_NULL_CANVAS;
endfunction
static function longint NullCanvas__sset_NULL_CANVAS(longint v);
    void'(NullCanvas__clinit());
    NullCanvas__sv_NULL_CANVAS = v;
    return v;
endfunction
static function longint NullCanvas__clinit();
    if (NullCanvas__sinit != 0) begin
        return 0;
    end
    NullCanvas__sinit = 1;
    void'(Canvas__clinit());
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0();
    return 0;
endfunction
static function longint NullCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint NullCanvas__init_0(longint this_);
    void'(Canvas__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullCanvas__initFields(this_));
    return 0;
endfunction
static function longint NullCanvas__new_0();
    void'(NullCanvas__clinit());
    begin
        longint this_ = jnew(jcid_NullCanvas, jsize_NullCanvas);
        void'(NullCanvas__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullCanvas__m_setFullScreenMode_1__pZ(longint this_, longint p_mode);
    longint l_mode = p_mode;
    return 0;
endfunction
static function longint NullCanvas__m_sizeChanged_2__pII(longint this_, longint p_w, longint p_h);
    longint l_w = p_w;
    longint l_h = p_h;
    return 0;
endfunction
static function longint NullCanvas__m_getCommandStack_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCanvas__m_isCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCanvas__m_addCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    return 0;
endfunction
static function longint NullCanvas__m_removeCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    return 0;
endfunction
static function longint NullCanvas__m_removeAllCommands_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_setCommandListener_1__pO__xCommandListener(longint this_, longint p_l);
    longint l_l = p_l;
    return 0;
endfunction
static function longint NullCanvas__m_getCustomCommandListener_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCanvas__m_isPaused_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCanvas__m_removePauseCommand_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_pause_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_unPause_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_process_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint NullCanvas__m_destroy_0(longint this_);
    return 0;
endfunction
static function longint NullCanvas__m_setPaused_1__pZ(longint this_, longint p_isPaused);
    longint l_isPaused = p_isPaused;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCanvas__m_pointerDragged_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint NullCanvas__m_pointerPressed_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint NullCanvas__m_pointerReleased_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

