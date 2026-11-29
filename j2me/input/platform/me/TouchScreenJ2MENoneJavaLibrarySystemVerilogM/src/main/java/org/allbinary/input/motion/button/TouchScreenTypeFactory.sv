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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
static longint TouchScreenTypeFactory__sinit = 0; // jglobal
static longint TouchScreenTypeFactory__sv_instance = 0; // jglobal
static function longint TouchScreenTypeFactory__sget_instance();
    void'(TouchScreenTypeFactory__clinit());
    return TouchScreenTypeFactory__sv_instance;
endfunction
static function longint TouchScreenTypeFactory__sset_instance(longint v);
    void'(TouchScreenTypeFactory__clinit());
    TouchScreenTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint TouchScreenTypeFactory__clinit();
    if ((TouchScreenTypeFactory__sinit != 0)) begin
        return 0;
    end
    TouchScreenTypeFactory__sinit = 1;
    void'(Object__clinit());
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0();
    return 0;
endfunction
static function longint TouchScreenTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchScreenTypeFactory__s_getInstance_0();
    void'(TouchScreenTypeFactory__clinit());
    return TouchScreenTypeFactory__sget_instance();
    return 0;
endfunction
static function longint TouchScreenTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenTypeFactory__initFields(this_));
    begin
        longint l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTouch_1__hZ(l_touchScreenFactory, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchScreenTypeFactory__new_0();
    void'(TouchScreenTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
        void'(TouchScreenTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

