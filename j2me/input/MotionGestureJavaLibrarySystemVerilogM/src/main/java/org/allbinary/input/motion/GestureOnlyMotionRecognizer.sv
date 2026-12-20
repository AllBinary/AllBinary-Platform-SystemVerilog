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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
static longint GestureOnlyMotionRecognizer__sinit = 0; // jglobal
static longint GestureOnlyMotionRecognizer__sv_index = 0; // jglobal
static function longint GestureOnlyMotionRecognizer__sget_index();
    void'(GestureOnlyMotionRecognizer__clinit());
    return GestureOnlyMotionRecognizer__sv_index;
endfunction
static function longint GestureOnlyMotionRecognizer__sset_index(longint v);
    void'(GestureOnlyMotionRecognizer__clinit());
    GestureOnlyMotionRecognizer__sv_index = v;
    return v;
endfunction
static longint GestureOnlyMotionRecognizer__sv_pointCircularPool = 0; // jglobal
static function longint GestureOnlyMotionRecognizer__sget_pointCircularPool();
    void'(GestureOnlyMotionRecognizer__clinit());
    return GestureOnlyMotionRecognizer__sv_pointCircularPool;
endfunction
static function longint GestureOnlyMotionRecognizer__sset_pointCircularPool(longint v);
    void'(GestureOnlyMotionRecognizer__clinit());
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v;
    return v;
endfunction
static function longint GestureOnlyMotionRecognizer__clinit();
    if (GestureOnlyMotionRecognizer__sinit != 0) begin
        return 0;
    end
    GestureOnlyMotionRecognizer__sinit = 1;
    void'(MotionRecognizer__clinit());
    GestureOnlyMotionRecognizer__sv_index = 0;
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
    return 0;
endfunction
static function longint GestureOnlyMotionRecognizer__initFields(longint this_);
    return 0;
endfunction
static function longint GestureOnlyMotionRecognizer__init_0(longint this_);
    void'(MotionRecognizer__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GestureOnlyMotionRecognizer__initFields(this_));
    void'(GestureOnlyMotionRecognizer__uset_id(this_, ji(GestureOnlyMotionRecognizer__sset_index(ji(GestureOnlyMotionRecognizer__sget_index() + 1)) - 1)));
    void'(GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this_, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GestureOnlyMotionRecognizer__new_0();
    void'(GestureOnlyMotionRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
        void'(GestureOnlyMotionRecognizer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    longint l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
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
    void'(jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    longint l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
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
    void'(jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    longint l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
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
    void'(jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

