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
// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
static longint PopupCommandFormInputProcessor__sinit = 0; // jglobal
static function longint PopupCommandFormInputProcessor__clinit();
    if (PopupCommandFormInputProcessor__sinit != 0) begin
        return 0;
    end
    PopupCommandFormInputProcessor__sinit = 1;
    void'(CommandFormInputProcessor__clinit());
    return 0;
endfunction
static function longint PopupCommandFormInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint PopupCommandFormInputProcessor__init_5(longint this_, longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_form, longint p_popupMenuInputProcessor);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    longint l_gameCanvas = p_gameCanvas;
    longint l_form = p_form;
    longint l_popupMenuInputProcessor = p_popupMenuInputProcessor;
    void'(CommandFormInputProcessor__init_4(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form));
    if (jexc != 0) begin
        return 0;
    end
    void'(PopupCommandFormInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint PopupCommandFormInputProcessor__new_5(longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_form, longint p_popupMenuInputProcessor);
    void'(PopupCommandFormInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
        void'(PopupCommandFormInputProcessor__init_5(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PopupCommandFormInputProcessor__m_processInput_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    return CommandFormInputProcessor__m_processInput_1__hI(this_, l_key);
    return 0;
endfunction
static function longint PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    void'(CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

