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
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
static longint MotionEventCircularPool__sinit = 0; // jglobal
static function longint MotionEventCircularPool__clinit();
    if (MotionEventCircularPool__sinit != 0) begin
        return 0;
    end
    MotionEventCircularPool__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionEventCircularPool__initFields(longint this_);
    void'(MotionEventCircularPool__uset_MIN(this_, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionEventCircularPool__uset_eventPool(this_, AllBinaryEventCircularPool__new_1(ji((ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 1)) - MotionEventCircularPool__uget_MIN(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionEventCircularPool__s_createPool_1__pI(longint p_id);
    void'(MotionEventCircularPool__clinit());
    begin
        longint l_id = p_id;
        return MotionEventCircularPool__new_1(l_id);
        return 0;
    end
endfunction
static function longint MotionEventCircularPool__init_1(longint this_, longint p_id);
    longint l_id = p_id;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionEventCircularPool__initFields(this_));
    void'(jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this_), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this_), l_id)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionEventCircularPool__new_1(longint p_id);
    void'(MotionEventCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool);
        void'(MotionEventCircularPool__init_1(this_, p_id));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(longint this_, longint p_motionGestureInput);
    longint l_motionGestureInput = p_motionGestureInput;
    return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this_), ji(jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this_)));
    return 0;
endfunction

