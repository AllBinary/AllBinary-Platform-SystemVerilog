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
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
static longint ReleaseControlledMotionGestureListener__sinit = 0; // jglobal
static function longint ReleaseControlledMotionGestureListener__clinit();
    if (ReleaseControlledMotionGestureListener__sinit != 0) begin
        return 0;
    end
    ReleaseControlledMotionGestureListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__initFields(longint this_);
    void'(ReleaseControlledMotionGestureListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__init_1(longint this_, longint p_signed);
    longint l_signed = p_signed;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__initFields(this_));
    void'(jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this_), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseControlledMotionGestureListener__uset_signed(this_, l_signed));
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__new_1(longint p_signed);
    void'(ReleaseControlledMotionGestureListener__clinit());
    begin
        longint this_ = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener);
        void'(ReleaseControlledMotionGestureListener__init_1(this_, p_signed));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this_, 1));
    void'(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    while (1) begin
        if (jt(jb(ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this_) == 0))) begin
            return 0;
        end
        void'(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this_, 0));
        void'(jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this_), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this_))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this_, jr_str("release"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    if (jt(jb(ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this_) == 0))) begin
        return 0;
    end
    begin
        longint l_motionGestureInput = jm_getMotionGesture_0(l_ev);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) begin
            void'(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) begin
            void'(jm_released_1__hO__xMotionGestureEvent(this_, l_ev));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            if (jt(jb(ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this_) != l_motionGestureInput))) begin
                void'(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this_, l_motionGestureInput));
                void'(jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this_), jm_getMotionGesture_0(l_ev)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction

