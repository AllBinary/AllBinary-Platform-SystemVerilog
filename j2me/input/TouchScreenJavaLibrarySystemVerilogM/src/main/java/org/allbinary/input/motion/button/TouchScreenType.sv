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
// jclass TouchScreenType extends Object
// jfield TouchScreenType name
static longint TouchScreenType__sinit = 0; // jglobal
static function longint TouchScreenType__clinit();
    if ((TouchScreenType__sinit != 0)) begin
        return 0;
    end
    TouchScreenType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchScreenType__initFields(longint this_);
    return 0;
endfunction
static function longint TouchScreenType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchScreenType__initFields(this_));
    void'(TouchScreenType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint TouchScreenType__new_1(longint p_name);
    void'(TouchScreenType__clinit());
    begin
        longint this_ = jnew(jcid_TouchScreenType, jsize_TouchScreenType);
        void'(TouchScreenType__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchScreenType__m_getName_0(longint this_);
    return TouchScreenType__uget_name(this_);
    return 0;
endfunction
static function longint TouchScreenType__m_toString_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction

