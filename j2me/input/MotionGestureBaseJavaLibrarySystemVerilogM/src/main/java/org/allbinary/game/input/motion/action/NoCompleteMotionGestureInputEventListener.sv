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
// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
static longint NoCompleteMotionGestureInputEventListener__sinit = 0; // jglobal
static longint NoCompleteMotionGestureInputEventListener__sv_instance = 0; // jglobal
static function longint NoCompleteMotionGestureInputEventListener__sget_instance();
    void'(NoCompleteMotionGestureInputEventListener__clinit());
    return NoCompleteMotionGestureInputEventListener__sv_instance;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__sset_instance(longint v);
    void'(NoCompleteMotionGestureInputEventListener__clinit());
    NoCompleteMotionGestureInputEventListener__sv_instance = v;
    return v;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__clinit();
    if (NoCompleteMotionGestureInputEventListener__sinit != 0) begin
        return 0;
    end
    NoCompleteMotionGestureInputEventListener__sinit = 1;
    void'(CompleteMotionGestureInputEventListener__clinit());
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0();
    return 0;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__initFields(longint this_);
    return 0;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__init_0(longint this_);
    void'(CompleteMotionGestureInputEventListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoCompleteMotionGestureInputEventListener__initFields(this_));
    return 0;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__new_0();
    void'(NoCompleteMotionGestureInputEventListener__clinit());
    begin
        longint this_ = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
        void'(NoCompleteMotionGestureInputEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(longint this_, longint p_completeMotionGestureInputEvent);
    longint l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    return 0;
endfunction
static function longint NoCompleteMotionGestureInputEventListener__s_getInstance_0();
    void'(NoCompleteMotionGestureInputEventListener__clinit());
    return NoCompleteMotionGestureInputEventListener__sget_instance();
    return 0;
endfunction

