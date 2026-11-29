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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
static longint OrientationMotionGestureFactory__sinit = 0; // jglobal
static longint OrientationMotionGestureFactory__sv_instance = 0; // jglobal
static function longint OrientationMotionGestureFactory__sget_instance();
    void'(OrientationMotionGestureFactory__clinit());
    return OrientationMotionGestureFactory__sv_instance;
endfunction
static function longint OrientationMotionGestureFactory__sset_instance(longint v);
    void'(OrientationMotionGestureFactory__clinit());
    OrientationMotionGestureFactory__sv_instance = v;
    return v;
endfunction
static function longint OrientationMotionGestureFactory__clinit();
    if ((OrientationMotionGestureFactory__sinit != 0)) begin
        return 0;
    end
    OrientationMotionGestureFactory__sinit = 1;
    void'(Object__clinit());
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint OrientationMotionGestureFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OrientationMotionGestureFactory__s_getInstance_0();
    void'(OrientationMotionGestureFactory__clinit());
    if (jt(jb((OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return OrientationMotionGestureFactory__sget_instance();
    return 0;
endfunction
static function longint OrientationMotionGestureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrientationMotionGestureFactory__initFields(this_));
    begin
        longint l_MAX = jgetf_MAX(InputFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str("Left Orient"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str("Right Orient"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str("Up Orient"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str("Down Orient"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_ROLL_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str("Roll Left"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrientationMotionGestureFactory__uset_ROLL_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str("Roll Right"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrientationMotionGestureFactory__new_0();
    void'(OrientationMotionGestureFactory__clinit());
    begin
        longint this_ = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
        void'(OrientationMotionGestureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

