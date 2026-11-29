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
// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
static longint DebugFactory__sinit = 0; // jglobal
static function longint DebugFactory__clinit();
    if ((DebugFactory__sinit != 0)) begin
        return 0;
    end
    DebugFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DebugFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DebugFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DebugFactory__initFields(this_);
endfunction
static function longint DebugFactory__new_0();
    void'(DebugFactory__clinit());
    begin
        longint this_ = jnew(jcid_DebugFactory, jsize_DebugFactory);
        void'(DebugFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DebugFactory__s_getInstance_0();
    void'(DebugFactory__clinit());
    return NoDebug__s_getInstance_0();
    return 0;
endfunction

