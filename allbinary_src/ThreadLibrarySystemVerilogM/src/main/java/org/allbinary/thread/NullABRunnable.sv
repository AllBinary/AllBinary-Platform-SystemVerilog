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
// jclass NullABRunnable extends ABRunnable
static longint NullABRunnable__sinit = 0; // jglobal
static longint NullABRunnable__sv_instance = 0; // jglobal
static function longint NullABRunnable__sget_instance();
    void'(NullABRunnable__clinit());
    return NullABRunnable__sv_instance;
endfunction
static function longint NullABRunnable__sset_instance(longint v);
    void'(NullABRunnable__clinit());
    NullABRunnable__sv_instance = v;
    return v;
endfunction
static function longint NullABRunnable__clinit();
    if ((NullABRunnable__sinit != 0)) begin
        return 0;
    end
    NullABRunnable__sinit = 1;
    void'(ABRunnable__clinit());
    NullABRunnable__sv_instance = NullABRunnable__new_0();
    return 0;
endfunction
static function longint NullABRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint NullABRunnable__init_0(longint this_);
    void'(ABRunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullABRunnable__initFields(this_);
endfunction
static function longint NullABRunnable__new_0();
    void'(NullABRunnable__clinit());
    begin
        longint this_ = jnew(jcid_NullABRunnable, jsize_NullABRunnable);
        void'(NullABRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullABRunnable__s_getInstance_0();
    void'(NullABRunnable__clinit());
    return NullABRunnable__sget_instance();
    return 0;
endfunction
static function longint NullABRunnable__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction

