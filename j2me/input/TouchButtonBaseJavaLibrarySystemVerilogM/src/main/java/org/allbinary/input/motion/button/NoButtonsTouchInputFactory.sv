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
// jclass NoButtonsTouchInputFactory extends Object
static longint NoButtonsTouchInputFactory__sinit = 0; // jglobal
static longint NoButtonsTouchInputFactory__sv_instance = 0; // jglobal
static function longint NoButtonsTouchInputFactory__sget_instance();
    void'(NoButtonsTouchInputFactory__clinit());
    return NoButtonsTouchInputFactory__sv_instance;
endfunction
static function longint NoButtonsTouchInputFactory__sset_instance(longint v);
    void'(NoButtonsTouchInputFactory__clinit());
    NoButtonsTouchInputFactory__sv_instance = v;
    return v;
endfunction
static function longint NoButtonsTouchInputFactory__clinit();
    if ((NoButtonsTouchInputFactory__sinit != 0)) begin
        return 0;
    end
    NoButtonsTouchInputFactory__sinit = 1;
    void'(Object__clinit());
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0();
    return 0;
endfunction
static function longint NoButtonsTouchInputFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NoButtonsTouchInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoButtonsTouchInputFactory__initFields(this_);
endfunction
static function longint NoButtonsTouchInputFactory__new_0();
    void'(NoButtonsTouchInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
        void'(NoButtonsTouchInputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoButtonsTouchInputFactory__s_getInstance_0();
    void'(NoButtonsTouchInputFactory__clinit());
    return NoButtonsTouchInputFactory__sget_instance();
    return 0;
endfunction

