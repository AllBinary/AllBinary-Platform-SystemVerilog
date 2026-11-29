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
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
static longint TouchMotionGestureFactory__sinit = 0; // jglobal
static longint TouchMotionGestureFactory__sv_instance = 0; // jglobal
static function longint TouchMotionGestureFactory__sget_instance();
    void'(TouchMotionGestureFactory__clinit());
    return TouchMotionGestureFactory__sv_instance;
endfunction
static function longint TouchMotionGestureFactory__sset_instance(longint v);
    void'(TouchMotionGestureFactory__clinit());
    TouchMotionGestureFactory__sv_instance = v;
    return v;
endfunction
static function longint TouchMotionGestureFactory__clinit();
    if ((TouchMotionGestureFactory__sinit != 0)) begin
        return 0;
    end
    TouchMotionGestureFactory__sinit = 1;
    void'(Object__clinit());
    TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint TouchMotionGestureFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchMotionGestureFactory__s_getInstance_0();
    void'(TouchMotionGestureFactory__clinit());
    if (jt(jb((TouchMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return TouchMotionGestureFactory__sget_instance();
    return 0;
endfunction
static function longint TouchMotionGestureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchMotionGestureFactory__initFields(this_));
    begin
        longint l_MAX = jgetf_MAX(InputFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 3)), jr_str("Left Touch"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 4)), jr_str("Right Touch"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 5)), jr_str("Up Touch"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 6)), jr_str("Down Touch"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_PRESSED(this_, MotionGestureInput__new_2(ji((l_MAX - 7)), jr_str("Screen Press"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_RELEASED(this_, MotionGestureInput__new_2(ji((l_MAX - 8)), jr_str("Released"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 9)), jr_str("Diagonal Dn R"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 10)), jr_str("Diagonal Dn L"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this_, MotionGestureInput__new_2(ji((l_MAX - 11)), jr_str("Diagonal Up R"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this_, MotionGestureInput__new_2(ji((l_MAX - 12)), jr_str("Diagonal Up L"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_SCROLL_UP(this_, MotionGestureInput__new_2(ji((l_MAX - 13)), jr_str("Scroll Up"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_SCROLL_DOWN(this_, MotionGestureInput__new_2(ji((l_MAX - 14)), jr_str("Scroll Down"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_NO_MOTION(this_, MotionGestureInput__new_2(ji((l_MAX - 2)), jr_str("No Motion"))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(TouchMotionGestureFactory__uset_LAST_MOTION(this_, MotionGestureInput__new_2(ji((l_MAX - 19)), jr_str("Last Motion"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchMotionGestureFactory__new_0();
    void'(TouchMotionGestureFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory);
        void'(TouchMotionGestureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

