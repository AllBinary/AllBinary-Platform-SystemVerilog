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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
static longint BasicMotionGesturesHandler__sinit = 0; // jglobal
static longint BasicMotionGesturesHandler__sv_SINGLETON = 0; // jglobal
static function longint BasicMotionGesturesHandler__sget_SINGLETON();
    void'(BasicMotionGesturesHandler__clinit());
    return BasicMotionGesturesHandler__sv_SINGLETON;
endfunction
static function longint BasicMotionGesturesHandler__sset_SINGLETON(longint v);
    void'(BasicMotionGesturesHandler__clinit());
    BasicMotionGesturesHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint BasicMotionGesturesHandler__clinit();
    if (BasicMotionGesturesHandler__sinit != 0) begin
        return 0;
    end
    BasicMotionGesturesHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0();
    return 0;
endfunction
static function longint BasicMotionGesturesHandler__initFields(longint this_);
    return 0;
endfunction
static function longint BasicMotionGesturesHandler__s_getInstance_0();
    void'(BasicMotionGesturesHandler__clinit());
    return BasicMotionGesturesHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint BasicMotionGesturesHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicMotionGesturesHandler__initFields(this_));
    return 0;
endfunction
static function longint BasicMotionGesturesHandler__new_0();
    void'(BasicMotionGesturesHandler__clinit());
    begin
        longint this_ = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
        void'(BasicMotionGesturesHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_baseMotionGestureEventListener = l_eventListenerInterface;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

