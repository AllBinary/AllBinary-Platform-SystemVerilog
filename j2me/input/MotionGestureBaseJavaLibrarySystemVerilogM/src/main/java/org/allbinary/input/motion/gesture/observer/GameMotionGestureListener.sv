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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
static longint GameMotionGestureListener__sinit = 0; // jglobal
static function longint GameMotionGestureListener__clinit();
    if (GameMotionGestureListener__sinit != 0) begin
        return 0;
    end
    GameMotionGestureListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameMotionGestureListener__initFields(longint this_);
    void'(GameMotionGestureListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMotionGestureListener__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMotionGestureListener__uset_motionGestureCollection(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMotionGestureListener__uset_touchGestureCollection(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__init_1(longint this_, longint p_signed);
    longint l_signed = p_signed;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMotionGestureListener__initFields(this_));
    void'(jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this_), jgetf_START(GameMotionGestureListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMotionGestureListener__uset_signed(this_, l_signed));
    return 0;
endfunction
static function longint GameMotionGestureListener__new_1(longint p_signed);
    void'(GameMotionGestureListener__clinit());
    begin
        longint this_ = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener);
        void'(GameMotionGestureListener__init_1(this_, p_signed));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    void'(jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this_), jm_getMotionGesture_0(l_ev)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    while (1) begin
        void'(jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this_), jm_getMotionGesture_0(l_ev)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this_), GameMotionGestureListener__uget_touchGestureCollection(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("release"), l_e));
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
static function longint GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    return 0;
endfunction
static function longint GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_ev);
    longint l_ev = p_ev;
    while (1) begin
        longint l_motionGestureInput = jm_getMotionGesture_0(l_ev);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) begin
            void'(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_ev));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) begin
            void'(jm_released_1__hO__xMotionGestureEvent(this_, l_ev));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this_), l_motionGestureInput));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this_), GameMotionGestureListener__uget_motionGestureCollection(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("onMotionGestureEvent"), l_e));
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

