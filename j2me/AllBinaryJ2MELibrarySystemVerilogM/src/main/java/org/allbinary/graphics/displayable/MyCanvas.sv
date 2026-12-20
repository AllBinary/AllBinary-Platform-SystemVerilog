//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
static longint MyCanvas__sinit = 0; // jglobal
static function longint MyCanvas__clinit();
    if (MyCanvas__sinit != 0) begin
        return 0;
    end
    MyCanvas__sinit = 1;
    void'(Canvas__clinit());
    return 0;
endfunction
static function longint MyCanvas__initFields(longint this_);
    void'(MyCanvas__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_commandListener(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_touchME(this_, TouchJ2ME__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__init_2(longint this_, longint p_name, longint p_childNameList);
    longint l_name = p_name;
    longint l_childNameList = p_childNameList;
    void'(Canvas__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__initFields(this_));
    void'(jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_name(this_, l_name));
    void'(MyCanvas__uset_childNameList(this_, l_childNameList));
    void'(MyCanvas__uset_commandStack(this_, jm_createStack_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__new_2(longint p_name, longint p_childNameList);
    void'(MyCanvas__clinit());
    begin
        longint this_ = jnew(jcid_MyCanvas, jsize_MyCanvas);
        void'(MyCanvas__init_2(this_, p_name, p_childNameList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyCanvas__m_getWidth_0(longint this_);
    return Canvas__m_getWidth_0(this_);
    return 0;
endfunction
static function longint MyCanvas__m_getHeight_0(longint this_);
    return Canvas__m_getHeight_0(this_);
    return 0;
endfunction
static function longint MyCanvas__m_setFullScreenMode_1__pZ(longint this_, longint p_mode);
    longint l_mode = p_mode;
    void'(Canvas__m_setFullScreenMode_1__hZ(this_, l_mode));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_sizeChanged_2__pII(longint this_, longint p_w, longint p_h);
    longint l_w = p_w;
    longint l_h = p_h;
    void'(jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_getCommandStack_0(longint this_);
    return MyCanvas__uget_commandStack(this_);
    return 0;
endfunction
static function longint MyCanvas__m_isCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command);
    return 0;
endfunction
static function longint MyCanvas__m_addCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    if (jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command)))) begin
        void'(jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command));
        if (jexc != 0) begin
            return 0;
        end
        void'(Canvas__m_addCommand_1__hO__xCommand(this_, l_command));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint MyCanvas__m_removeCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    void'(jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command));
    if (jexc != 0) begin
        return 0;
    end
    void'(Canvas__m_removeCommand_1__hO__xCommand(this_, l_command));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_removeAllCommands_0(longint this_);
    longint l_size = jm_size_0(MyCanvas__uget_commandStack(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N80708 = 1'b1;
        while (1) begin
            if (!jfirst_N80708) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N80708 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(Canvas__m_removeCommand_1__hO__xCommand(this_, jm_pop_0(MyCanvas__uget_commandStack(this_))));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_setCommandListener_1__pO__xCommandListener(longint this_, longint p_l);
    longint l_l = p_l;
    void'(Canvas__m_setCommandListener_1__hO__xCommandListener(this_, l_l));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvas__uset_commandListener(this_, l_l));
    return 0;
endfunction
static function longint MyCanvas__m_getCustomCommandListener_0(longint this_);
    return MyCanvas__uget_commandListener(this_);
    return 0;
endfunction
static function longint MyCanvas__m_isPaused_0(longint this_);
    return MyCanvas__uget_paused(this_);
    return 0;
endfunction
static function longint MyCanvas__m_removePauseCommand_0(longint this_);
    void'(jm_removeCommand_1__hU(this_, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_pause_0(longint this_);
    void'(jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_START(MyCanvas__uget_commonStrings(this_)), this_, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removePauseCommand_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPaused_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_unPause_0(longint this_);
    void'(jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_START(MyCanvas__uget_commonStrings(this_)), this_, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeCommand_1__hU(this_, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPaused_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_process_0(longint this_);
    void'(jm_process_0(MyCanvas__uget_displayInfo(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint MyCanvas__m_draw_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint MyCanvas__m_hasChild_1__pO__xMyCanvas(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    return jm_contains_1__hS(MyCanvas__uget_childNameList(this_), jgetf_name(l_displayable));
    return 0;
endfunction
static function longint MyCanvas__m_destroy_0(longint this_);
    void'(jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jr_str("Destroyed MyCanvas"), this_, jr_str("destroy")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_setPaused_1__pZ(longint this_, longint p_isPaused);
    longint l_isPaused = p_isPaused;
    void'(MyCanvas__uset_paused(this_, l_isPaused));
    return 0;
endfunction
static function longint MyCanvas__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction
static function longint MyCanvas__m_keyRepeatedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction
static function longint MyCanvas__m_keyReleasedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction
static function longint MyCanvas__m_pointerDragged_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_pointerPressed_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_pointerReleased_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCanvas__m_nextSong_3__pOII__xSound_int_int(longint this_, longint p_nextSongSound, longint p_leftVolume, longint p_rightVolume);
    longint l_nextSongSound = p_nextSongSound;
    longint l_leftVolume = p_leftVolume;
    longint l_rightVolume = p_rightVolume;
    return 0;
endfunction

