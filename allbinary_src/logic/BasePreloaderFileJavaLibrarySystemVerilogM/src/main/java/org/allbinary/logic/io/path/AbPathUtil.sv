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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
static longint AbPathUtil__sinit = 0; // jglobal
static longint AbPathUtil__sv_instance = 0; // jglobal
static function longint AbPathUtil__sget_instance();
    void'(AbPathUtil__clinit());
    return AbPathUtil__sv_instance;
endfunction
static function longint AbPathUtil__sset_instance(longint v);
    void'(AbPathUtil__clinit());
    AbPathUtil__sv_instance = v;
    return v;
endfunction
static function longint AbPathUtil__clinit();
    if ((AbPathUtil__sinit != 0)) begin
        return 0;
    end
    AbPathUtil__sinit = 1;
    void'(Object__clinit());
    AbPathUtil__sv_instance = AbPathUtil__new_0();
    return 0;
endfunction
static function longint AbPathUtil__initFields(longint this_);
    void'(AbPathUtil__uset_NO_ABPATH(this_, AbPath__s_createAbPath_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AbPathUtil__initFields(this_);
endfunction
static function longint AbPathUtil__new_0();
    void'(AbPathUtil__clinit());
    begin
        longint this_ = jnew(jcid_AbPathUtil, jsize_AbPathUtil);
        void'(AbPathUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbPathUtil__s_getInstance_0();
    void'(AbPathUtil__clinit());
    return AbPathUtil__sget_instance();
    return 0;
endfunction

