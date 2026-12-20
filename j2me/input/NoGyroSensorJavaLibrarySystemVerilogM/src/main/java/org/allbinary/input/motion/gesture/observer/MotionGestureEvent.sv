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
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
static longint MotionGestureEvent__sinit = 0; // jglobal
static longint MotionGestureEvent__sv_PREVIOUS = 0; // jglobal
static function longint MotionGestureEvent__sget_PREVIOUS();
    void'(MotionGestureEvent__clinit());
    return MotionGestureEvent__sv_PREVIOUS;
endfunction
static function longint MotionGestureEvent__sset_PREVIOUS(longint v);
    void'(MotionGestureEvent__clinit());
    MotionGestureEvent__sv_PREVIOUS = v;
    return v;
endfunction
static longint MotionGestureEvent__sv_HASHCODE = 0; // jglobal
static function longint MotionGestureEvent__sget_HASHCODE();
    void'(MotionGestureEvent__clinit());
    return MotionGestureEvent__sv_HASHCODE;
endfunction
static function longint MotionGestureEvent__sset_HASHCODE(longint v);
    void'(MotionGestureEvent__clinit());
    MotionGestureEvent__sv_HASHCODE = v;
    return v;
endfunction
static function longint MotionGestureEvent__clinit();
    if (MotionGestureEvent__sinit != 0) begin
        return 0;
    end
    MotionGestureEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ");
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ");
    return 0;
endfunction
static function longint MotionGestureEvent__initFields(longint this_);
    void'(MotionGestureEvent__uset_motionGesture(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureEvent__uset_previousPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureEvent__uset_currentPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureEvent__uset_commonLabels(this_, CommonLabels__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureEvent__init_3(longint this_, longint p_source, longint p_id, longint p_motionGesture);
    longint l_source = p_source;
    longint l_id = p_id;
    longint l_motionGesture = p_motionGesture;
    void'(AllBinaryEventObject__init_1(this_, l_source));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureEvent__initFields(this_));
    void'(MotionGestureEvent__uset_id(this_, l_id));
    void'(jm_setMotionGesture_1__hO__xMotionGestureInput(this_, l_motionGesture));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureEvent__new_3(longint p_source, longint p_id, longint p_motionGesture);
    void'(MotionGestureEvent__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
        void'(MotionGestureEvent__init_3(this_, p_source, p_id, p_motionGesture));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureEvent__m_getMotionGesture_0(longint this_);
    return MotionGestureEvent__uget_motionGesture(this_);
    return 0;
endfunction
static function longint MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(longint this_, longint p_motionGesture);
    longint l_motionGesture = p_motionGesture;
    void'(MotionGestureEvent__uset_motionGesture(this_, l_motionGesture));
    return 0;
endfunction
static function longint MotionGestureEvent__m_getPreviousPoint_0(longint this_);
    return MotionGestureEvent__uget_previousPoint(this_);
    return 0;
endfunction
static function longint MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(longint this_, longint p_previousPoint);
    longint l_previousPoint = p_previousPoint;
    void'(MotionGestureEvent__uset_previousPoint(this_, l_previousPoint));
    return 0;
endfunction
static function longint MotionGestureEvent__m_getCurrentPoint_0(longint this_);
    return MotionGestureEvent__uget_currentPoint(this_);
    return 0;
endfunction
static function longint MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(longint this_, longint p_currentPoint);
    longint l_currentPoint = p_currentPoint;
    void'(MotionGestureEvent__uset_currentPoint(this_, l_currentPoint));
    return 0;
endfunction
static function longint MotionGestureEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint MotionGestureEvent__m_getId_0(longint this_);
    return MotionGestureEvent__uget_id(this_);
    return 0;
endfunction

