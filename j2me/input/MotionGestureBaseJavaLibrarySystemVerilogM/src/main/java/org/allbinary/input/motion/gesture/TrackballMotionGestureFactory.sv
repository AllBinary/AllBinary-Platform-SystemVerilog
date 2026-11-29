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
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
static longint TrackballMotionGestureFactory__sinit = 0; // jglobal
static longint TrackballMotionGestureFactory__sv_instance = 0; // jglobal
static function longint TrackballMotionGestureFactory__sget_instance();
    void'(TrackballMotionGestureFactory__clinit());
    return TrackballMotionGestureFactory__sv_instance;
endfunction
static function longint TrackballMotionGestureFactory__sset_instance(longint v);
    void'(TrackballMotionGestureFactory__clinit());
    TrackballMotionGestureFactory__sv_instance = v;
    return v;
endfunction
static function longint TrackballMotionGestureFactory__clinit();
    if ((TrackballMotionGestureFactory__sinit != 0)) begin
        return 0;
    end
    TrackballMotionGestureFactory__sinit = 1;
    void'(Object__clinit());
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint TrackballMotionGestureFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TrackballMotionGestureFactory__s_getInstance_0();
    void'(TrackballMotionGestureFactory__clinit());
    if (jt(jb((TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return TrackballMotionGestureFactory__sget_instance();
    return 0;
endfunction
static function longint TrackballMotionGestureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackballMotionGestureFactory__initFields(this_));
    begin
        longint l_MAX = jgetf_MAX(InputFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TrackballMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str("L Trackball"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TrackballMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str("R Trackball"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TrackballMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str("Up Trackball"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TrackballMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str("D Trackball"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TrackballMotionGestureFactory__new_0();
    void'(TrackballMotionGestureFactory__clinit());
    begin
        longint this_ = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
        void'(TrackballMotionGestureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

