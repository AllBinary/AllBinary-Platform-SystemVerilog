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
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
static longint SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 0; // jglobal
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
    if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0) begin
        return 0;
    end
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1;
    void'(CompleteMotionGestureInputEventListener__clinit());
    return 0;
endfunction
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(longint this_);
    void'(SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(longint this_);
    void'(CompleteMotionGestureInputEventListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this_);
endfunction
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__new_0();
    void'(SingleKeyPressGameKeyFromMotionGestureEventListener__clinit());
    begin
        longint this_ = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
        void'(SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(longint this_, longint p_completeMotionGestureInputEvent);
    longint l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    while (1) begin
        longint l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
        longint l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc != 0) begin
            break;
        end
        void'(jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("onCompleteMotionGestureInputEvent"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

