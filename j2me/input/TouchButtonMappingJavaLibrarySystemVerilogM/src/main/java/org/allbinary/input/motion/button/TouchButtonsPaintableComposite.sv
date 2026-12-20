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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
static longint TouchButtonsPaintableComposite__sinit = 0; // jglobal
static function longint TouchButtonsPaintableComposite__clinit();
    if (TouchButtonsPaintableComposite__sinit != 0) begin
        return 0;
    end
    TouchButtonsPaintableComposite__sinit = 1;
    void'(ProcessPaintable__clinit());
    return 0;
endfunction
static function longint TouchButtonsPaintableComposite__initFields(longint this_);
    void'(TouchButtonsPaintableComposite__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_timeHelper(this_, TimeDelayHelper__new_1(250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_released(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_METHOD_NAME(this_, jr_str("onCompleteMotionGestureInputEvent")));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_RELEASE(this_, jr_str("Ignoring: MotionGestureInput Release")));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_FAST_REPEAT(this_, jr_str("Ignoring: MotionGestureInput Repeated To Quickly")));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_IGNORE(this_, jr_str("Ignoring: Until Released")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintableComposite__init_2(longint this_, longint p_inputMappingInterface, longint p_basicColor);
    longint l_inputMappingInterface = p_inputMappingInterface;
    longint l_basicColor = p_basicColor;
    void'(ProcessPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__initFields(this_));
    void'(TouchButtonsPaintableComposite__uset_inputMappingInterface(this_, l_inputMappingInterface));
    void'(jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this_, TouchButtonsMappingPaintable__new_1(l_basicColor)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintableComposite__new_2(longint p_inputMappingInterface, longint p_basicColor);
    void'(TouchButtonsPaintableComposite__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite);
        void'(TouchButtonsPaintableComposite__init_2(this_, p_inputMappingInterface, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(longint this_, longint p_completeMotionGestureInputEvent);
    longint l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this_)), this_, jr_str("onCompleteMotionGestureInputEvent")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
                longint l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) begin
                        void'(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_RELEASE(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(TouchButtonsPaintableComposite__uset_released(this_, 1));
                        return 0;
                    end
                    if (jt(jb(jt(jb(l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))) && jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this_))))))) begin
                        void'(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        return 0;
                    end
                    if (jt(jnot(TouchButtonsPaintableComposite__uget_released(this_)))) begin
                        void'(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), TouchButtonsPaintableComposite__uget_IGNORE(this_), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        return 0;
                    end
                    void'(TouchButtonsPaintableComposite__uset_released(this_, 0));
                    void'(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this_), l_gameKey, l_motionGestureInput));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this_), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this_)), this_, TouchButtonsPaintableComposite__uget_METHOD_NAME(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintableComposite__m_process_0(longint this_);
    void'(jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

