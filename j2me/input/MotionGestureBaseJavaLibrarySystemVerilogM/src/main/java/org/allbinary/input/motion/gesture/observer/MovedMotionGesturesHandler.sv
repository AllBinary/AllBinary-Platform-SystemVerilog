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
// jclass MovedMotionGesturesHandler extends BasicEventHandler
static longint MovedMotionGesturesHandler__sinit = 0; // jglobal
static longint MovedMotionGesturesHandler__sv_SINGLETON = 0; // jglobal
static function longint MovedMotionGesturesHandler__sget_SINGLETON();
    void'(MovedMotionGesturesHandler__clinit());
    return MovedMotionGesturesHandler__sv_SINGLETON;
endfunction
static function longint MovedMotionGesturesHandler__sset_SINGLETON(longint v);
    void'(MovedMotionGesturesHandler__clinit());
    MovedMotionGesturesHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint MovedMotionGesturesHandler__clinit();
    if (MovedMotionGesturesHandler__sinit != 0) begin
        return 0;
    end
    MovedMotionGesturesHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0();
    return 0;
endfunction
static function longint MovedMotionGesturesHandler__initFields(longint this_);
    return 0;
endfunction
static function longint MovedMotionGesturesHandler__s_getInstance_0();
    void'(MovedMotionGesturesHandler__clinit());
    return MovedMotionGesturesHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint MovedMotionGesturesHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MovedMotionGesturesHandler__initFields(this_));
    return 0;
endfunction
static function longint MovedMotionGesturesHandler__new_0();
    void'(MovedMotionGesturesHandler__clinit());
    begin
        longint this_ = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
        void'(MovedMotionGesturesHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_baseMotionGestureEventListener = l_eventListenerInterface;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

