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
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
static longint MirrorMotionGestureEventUtil__sinit = 0; // jglobal
static longint MirrorMotionGestureEventUtil__sv_instance = 0; // jglobal
static function longint MirrorMotionGestureEventUtil__sget_instance();
    void'(MirrorMotionGestureEventUtil__clinit());
    return MirrorMotionGestureEventUtil__sv_instance;
endfunction
static function longint MirrorMotionGestureEventUtil__sset_instance(longint v);
    void'(MirrorMotionGestureEventUtil__clinit());
    MirrorMotionGestureEventUtil__sv_instance = v;
    return v;
endfunction
static function longint MirrorMotionGestureEventUtil__clinit();
    if (MirrorMotionGestureEventUtil__sinit != 0) begin
        return 0;
    end
    MirrorMotionGestureEventUtil__sinit = 1;
    void'(Object__clinit());
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0();
    return 0;
endfunction
static function longint MirrorMotionGestureEventUtil__initFields(longint this_);
    return 0;
endfunction
static function longint MirrorMotionGestureEventUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MirrorMotionGestureEventUtil__initFields(this_));
    void'(MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this_, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MirrorMotionGestureEventUtil__new_0();
    void'(MirrorMotionGestureEventUtil__clinit());
    begin
        longint this_ = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
        void'(MirrorMotionGestureEventUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(longint this_, longint p_motionGestureEvent, longint p_halfWidth);
    longint l_motionGestureEvent = p_motionGestureEvent;
    longint l_halfWidth = p_halfWidth;
    longint l_event = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this_), jm_getMotionGesture_0(l_motionGestureEvent));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_previousNewX = jm_getNewX_2__hII(this_, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_currentNewX = jm_getNewX_2__hII(this_, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_pointFactory = PointFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_mirroredPreviousPoint = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_mirroredCurrentPoint = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_event;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint MirrorMotionGestureEventUtil__m_getNewX_2__pII(longint this_, longint p_x, longint p_halfWidth);
    longint l_x = p_x;
    longint l_halfWidth = p_halfWidth;
    longint l_newX = 0;
    if (jt(jb(l_x > l_halfWidth))) begin
        l_newX = ji(l_halfWidth - (ji(l_x - l_halfWidth)));
    end else begin
        l_newX = ji(l_halfWidth + (ji(l_halfWidth - l_x)));
    end
    return l_newX;
    return 0;
endfunction
static function longint MirrorMotionGestureEventUtil__s_getInstance_0();
    void'(MirrorMotionGestureEventUtil__clinit());
    return MirrorMotionGestureEventUtil__sget_instance();
    return 0;
endfunction

