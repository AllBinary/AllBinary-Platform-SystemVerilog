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
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
static longint MotionEventFactory__sinit = 0; // jglobal
static longint MotionEventFactory__sv_index = 0; // jglobal
static function longint MotionEventFactory__sget_index();
    void'(MotionEventFactory__clinit());
    return MotionEventFactory__sv_index;
endfunction
static function longint MotionEventFactory__sset_index(longint v);
    void'(MotionEventFactory__clinit());
    MotionEventFactory__sv_index = v;
    return v;
endfunction
static function longint MotionEventFactory__clinit();
    if ((MotionEventFactory__sinit != 0)) begin
        return 0;
    end
    MotionEventFactory__sinit = 1;
    void'(Object__clinit());
    MotionEventFactory__sv_index = 0;
    return 0;
endfunction
static function longint MotionEventFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MotionEventFactory__init_2(longint this_, longint p_source, longint p_id);
    longint l_source = p_source;
    longint l_id = p_id;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MotionEventFactory__initFields(this_));
    void'(MotionEventFactory__uset_source(this_, l_source));
    void'(MotionEventFactory__uset_id(this_, l_id));
    void'(MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionEventFactory__new_2(longint p_source, longint p_id);
    void'(MotionEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
        void'(MotionEventFactory__init_2(this_, p_source, p_id));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionEventFactory__m_getInstance_0(longint this_);
    longint l_inputFactory = InputFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_input = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory))))) begin
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_), MotionEventFactory__uget_id(this_), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
        end else begin
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_), MotionEventFactory__uget_id(this_), l_input);
        end
        return 0;
    end
endfunction

