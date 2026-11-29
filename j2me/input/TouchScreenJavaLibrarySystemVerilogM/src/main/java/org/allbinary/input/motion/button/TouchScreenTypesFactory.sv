//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
static longint TouchScreenTypesFactory__sinit = 0; // jglobal
static longint TouchScreenTypesFactory__sv_instance = 0; // jglobal
static function longint TouchScreenTypesFactory__sget_instance();
    void'(TouchScreenTypesFactory__clinit());
    return TouchScreenTypesFactory__sv_instance;
endfunction
static function longint TouchScreenTypesFactory__sset_instance(longint v);
    void'(TouchScreenTypesFactory__clinit());
    TouchScreenTypesFactory__sv_instance = v;
    return v;
endfunction
static function longint TouchScreenTypesFactory__clinit();
    if ((TouchScreenTypesFactory__sinit != 0)) begin
        return 0;
    end
    TouchScreenTypesFactory__sinit = 1;
    void'(Object__clinit());
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0();
    return 0;
endfunction
static function longint TouchScreenTypesFactory__initFields(longint this_);
    void'(TouchScreenTypesFactory__uset_FINGER(this_, TouchScreenType__new_1(jr_str("Finger"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenTypesFactory__uset_NOTOUCH(this_, TouchScreenType__new_1(jr_str("No Touch"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenTypesFactory__uset_STYLUS(this_, TouchScreenType__new_1(jr_str("Stylus"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenTypesFactory__uset_UNDEFINED(this_, TouchScreenType__new_1(jr_str("Undefined"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchScreenTypesFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchScreenTypesFactory__initFields(this_);
endfunction
static function longint TouchScreenTypesFactory__new_0();
    void'(TouchScreenTypesFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
        void'(TouchScreenTypesFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchScreenTypesFactory__s_getInstance_0();
    void'(TouchScreenTypesFactory__clinit());
    return TouchScreenTypesFactory__sget_instance();
    return 0;
endfunction

