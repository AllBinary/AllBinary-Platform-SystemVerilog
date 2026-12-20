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
// jpackage org.allbinary.init
// jclass NoLicense extends Object
static longint NoLicense__sinit = 0; // jglobal
static function longint NoLicense__clinit();
    if (NoLicense__sinit != 0) begin
        return 0;
    end
    NoLicense__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NoLicense__initFields(longint this_);
    return 0;
endfunction
static function longint NoLicense__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoLicense__initFields(this_));
    return 0;
endfunction
static function longint NoLicense__new_0();
    void'(NoLicense__clinit());
    begin
        longint this_ = jnew(jcid_NoLicense, jsize_NoLicense);
        void'(NoLicense__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoLicense__s_init_2__pOS(longint p_classLoader, longint p_pathString);
    void'(NoLicense__clinit());
    begin
        longint l_classLoader = p_classLoader;
        longint l_pathString = p_pathString;
        void'(Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

