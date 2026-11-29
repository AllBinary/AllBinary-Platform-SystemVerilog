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
// jpackage org.allbinary.thread
// jclass NullThread extends Object
static longint NullThread__sinit = 0; // jglobal
static longint NullThread__sv_NULL_THREAD = 0; // jglobal
static function longint NullThread__sget_NULL_THREAD();
    void'(NullThread__clinit());
    return NullThread__sv_NULL_THREAD;
endfunction
static function longint NullThread__sset_NULL_THREAD(longint v);
    void'(NullThread__clinit());
    NullThread__sv_NULL_THREAD = v;
    return v;
endfunction
static function longint NullThread__clinit();
    if ((NullThread__sinit != 0)) begin
        return 0;
    end
    NullThread__sinit = 1;
    void'(Object__clinit());
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint NullThread__initFields(longint this_);
    return 0;
endfunction
static function longint NullThread__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullThread__initFields(this_);
endfunction
static function longint NullThread__new_0();
    void'(NullThread__clinit());
    begin
        longint this_ = jnew(jcid_NullThread, jsize_NullThread);
        void'(NullThread__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

