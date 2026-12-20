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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
static longint BasicMenuInputProcessor__sinit = 0; // jglobal
static function longint BasicMenuInputProcessor__clinit();
    if (BasicMenuInputProcessor__sinit != 0) begin
        return 0;
    end
    BasicMenuInputProcessor__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint BasicMenuInputProcessor__initFields(longint this_);
    void'(BasicMenuInputProcessor__uset_motionGestureEventList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicMenuInputProcessor__uset_canvas(this_, NullCanvas__sget_NULL_CANVAS()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicMenuInputProcessor__init_3(longint this_, longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    longint l_gameCanvas = p_gameCanvas;
    void'(PlayerGameInput__init_3(this_, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicMenuInputProcessor__initFields(this_));
    void'(BasicMenuInputProcessor__uset_canvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint BasicMenuInputProcessor__new_3(longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas);
    void'(BasicMenuInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
        void'(BasicMenuInputProcessor__init_3(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    void'(jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this_), l_motionGestureEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    return 0;
endfunction
static function longint BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    void'(BasicMenuInputProcessor__uset_canvas(this_, l_canvas));
    return 0;
endfunction
static function longint BasicMenuInputProcessor__m_getCanvas_0(longint this_);
    return BasicMenuInputProcessor__uget_canvas(this_);
    return 0;
endfunction
static function longint BasicMenuInputProcessor__m_processInputList_0(longint this_);
    return (-1);
    return 0;
endfunction

