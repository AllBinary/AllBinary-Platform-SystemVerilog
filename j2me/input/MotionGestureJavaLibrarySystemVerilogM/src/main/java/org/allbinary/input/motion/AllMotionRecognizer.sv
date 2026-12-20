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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
static longint AllMotionRecognizer__sinit = 0; // jglobal
static longint AllMotionRecognizer__sv_index = 0; // jglobal
static function longint AllMotionRecognizer__sget_index();
    void'(AllMotionRecognizer__clinit());
    return AllMotionRecognizer__sv_index;
endfunction
static function longint AllMotionRecognizer__sset_index(longint v);
    void'(AllMotionRecognizer__clinit());
    AllMotionRecognizer__sv_index = v;
    return v;
endfunction
static longint AllMotionRecognizer__sv_pointCircularPool = 0; // jglobal
static function longint AllMotionRecognizer__sget_pointCircularPool();
    void'(AllMotionRecognizer__clinit());
    return AllMotionRecognizer__sv_pointCircularPool;
endfunction
static function longint AllMotionRecognizer__sset_pointCircularPool(longint v);
    void'(AllMotionRecognizer__clinit());
    AllMotionRecognizer__sv_pointCircularPool = v;
    return v;
endfunction
static function longint AllMotionRecognizer__clinit();
    if (AllMotionRecognizer__sinit != 0) begin
        return 0;
    end
    AllMotionRecognizer__sinit = 1;
    void'(MotionRecognizer__clinit());
    AllMotionRecognizer__sv_index = 0;
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
    return 0;
endfunction
static function longint AllMotionRecognizer__initFields(longint this_);
    void'(AllMotionRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllMotionRecognizer__uset_touchButtonProcessing(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__init_0(longint this_);
    void'(MotionRecognizer__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllMotionRecognizer__initFields(this_));
    void'(AllMotionRecognizer__uset_id(this_, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1)));
    void'(AllMotionRecognizer__uset_motionGestureRecognizer(this_, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllMotionRecognizer__uset_touchButtonRecognizer(this_, TouchButtonRecognizer__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__new_0();
    void'(AllMotionRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
        void'(AllMotionRecognizer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId))) begin
        void'(AllMotionRecognizer__uset_touchButtonProcessing(this_, 1));
    end
    if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_)))) begin
        longint l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setX_1__hI(l_point, l_x));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setY_1__hI(l_point, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId))) begin
    end
    if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_)))) begin
        longint l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setX_1__hI(l_point, l_x));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setY_1__hI(l_point, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this_))) begin
        void'(AllMotionRecognizer__uset_touchButtonProcessing(this_, 0));
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this_))) begin
        void'(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this_)))) begin
        longint l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setX_1__hI(l_point, l_x));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setY_1__hI(l_point, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(jb(jt(jb(l_x != AllMotionRecognizer__uget_lastX(this_))) || jt(jb(l_y != AllMotionRecognizer__uget_lastY(this_)))))) begin
        void'(AllMotionRecognizer__uset_lastX(this_, l_x));
        void'(AllMotionRecognizer__uset_lastY(this_, l_y));
        begin
            longint l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setX_1__hI(l_point, l_x));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setY_1__hI(l_point, l_y));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    longint l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setX_1__hI(l_point, l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setY_1__hI(l_point, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllMotionRecognizer__m_getMotionGestureRecognizer_0(longint this_);
    return AllMotionRecognizer__uget_motionGestureRecognizer(this_);
    return 0;
endfunction

