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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
static longint MotionGestureRecognizer__sinit = 0; // jglobal
static function longint MotionGestureRecognizer__clinit();
    if (MotionGestureRecognizer__sinit != 0) begin
        return 0;
    end
    MotionGestureRecognizer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionGestureRecognizer__initFields(longint this_);
    void'(MotionGestureRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__uset_j2seMath(this_, J2SEMath__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__uset_origin(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__uset_previous(this_, MotionGestureRecognizer__uget_origin(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__uset_intermediate(this_, MotionGestureRecognizer__uget_origin(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__uset_line(this_, Line__new_2(MotionGestureRecognizer__uget_origin(this_), MotionGestureRecognizer__uget_origin(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionGestureRecognizer__init_1(longint this_, longint p_id);
    longint l_id = p_id;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureRecognizer__initFields(this_));
    void'(MotionGestureRecognizer__uset_motionEventCircularPool(this_, MotionEventCircularPool__s_createPool_1__hI(l_id)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_motionGesturesHandler = BasicEventHandler__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_movedMotionGesturesHandler = l_motionGesturesHandler;
            longint l_scrolledMotionGesturesHandler = l_motionGesturesHandler;
            while (1) begin
                l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0();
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
                    void'(jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(MotionGestureRecognizer__uset_motionGesturesHandler(this_, l_motionGesturesHandler));
            void'(MotionGestureRecognizer__uset_movedMotionGesturesHandler(this_, l_movedMotionGesturesHandler));
            void'(MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this_, l_scrolledMotionGesturesHandler));
            return 0;
        end
    end
endfunction
static function longint MotionGestureRecognizer__new_1(longint p_id);
    void'(MotionGestureRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
        void'(MotionGestureRecognizer__init_1(this_, p_id));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int(longint this_, longint p_current, longint p_deviceId, longint p_button);
    longint l_current = p_current;
    longint l_deviceId = p_deviceId;
    longint l_button = p_button;
    void'(MotionGestureRecognizer__uset_intermediate(this_, MotionGestureRecognizer__uget_origin(this_)));
    void'(MotionGestureRecognizer__uset_previous(this_, MotionGestureRecognizer__uget_origin(this_)));
    begin
        longint l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int(longint this_, longint p_current, longint p_deviceId, longint p_button);
    longint l_current = p_current;
    longint l_deviceId = p_deviceId;
    longint l_button = p_button;
    longint l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int(longint this_, longint p_current, longint p_deviceId, longint p_buttonMask);
    longint l_current = p_current;
    longint l_deviceId = p_deviceId;
    longint l_buttonMask = p_buttonMask;
    if (jt(jb(jt(jb(MotionGestureRecognizer__uget_previous(this_) == MotionGestureRecognizer__uget_origin(this_))) || jt(jb(MotionGestureRecognizer__uget_intermediate(this_) == MotionGestureRecognizer__uget_origin(this_)))))) begin
        void'(MotionGestureRecognizer__uset_previous(this_, l_current));
        void'(MotionGestureRecognizer__uset_intermediate(this_, l_current));
        return 0;
    end
    void'(jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this_), MotionGestureRecognizer__uget_previous(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this_), l_current));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_)))) < l_minimumMotionGesture)) && jt(jb(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this_)))) < l_minimumMotionGesture))))) begin
            void'(MotionGestureRecognizer__uset_intermediate(this_, l_current));
            return 0;
        end
        begin
            longint l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_absGradient = jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this_), jd2f(l_gradient)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_conf = MotionGestureConfigurationFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory);
                            longint l_diagonalToleranceHigher = jd(12.0);
                            longint l_diagonalToleranceLower = jd(12.0);
                            if (jt(jm_isDiagonalMotionGestureAllowed_0(l_conf))) begin
                                l_diagonalToleranceHigher = jl2d((ji(90 - jm_getDiagonalTolerance_0(l_conf))));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                            if (jt(jb(jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))))) begin
                                if (jt(jb(jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) begin
                                    l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory);
                                end else begin
                                    l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory);
                                end
                            end else begin
                                if (jt(jb(jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))))) begin
                                    if (jt(jb(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) begin
                                        l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory);
                                    end else begin
                                        l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory);
                                    end
                                end else begin
                                    if (jt(jb(jf(l_gradient) > jf(jd(0.0))))) begin
                                        if (jt(jb(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) begin
                                            l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory);
                                        end else begin
                                            l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory);
                                        end
                                    end else begin
                                        if (jt(jb(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this_))) > jf(jd(0.0))))) begin
                                            l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory);
                                        end else begin
                                            l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory);
                                        end
                                    end
                                end
                            end
                            void'(MotionGestureRecognizer__uset_previous(this_, l_current));
                            void'(MotionGestureRecognizer__uset_intermediate(this_, l_current));
                            begin
                                longint l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this_), l_newMotionGesture);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this_), l_event));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return 0;
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int(longint this_, longint p_current, longint p_deviceId, longint p_button);
    longint l_current = p_current;
    longint l_deviceId = p_deviceId;
    longint l_button = p_button;
    longint l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this_), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this_), l_event));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int(longint this_, longint p_current, longint p_deviceId, longint p_button);
    longint l_current = p_current;
    longint l_deviceId = p_deviceId;
    longint l_button = p_button;
    longint l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory);
        if (jt(jb(l_button > 0))) begin
            l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory);
        end else if (jt(jb(l_button < 0))) begin
            l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory);
        end
        begin
            longint l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this_), l_newMotionGesture);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this_), l_event));
            if (jexc != 0) begin
                return 0;
            end
            return 1;
            return 0;
        end
    end
endfunction
static function longint MotionGestureRecognizer__m_getMotionGesturesHandler_0(longint this_);
    return MotionGestureRecognizer__uget_motionGesturesHandler(this_);
    return 0;
endfunction

