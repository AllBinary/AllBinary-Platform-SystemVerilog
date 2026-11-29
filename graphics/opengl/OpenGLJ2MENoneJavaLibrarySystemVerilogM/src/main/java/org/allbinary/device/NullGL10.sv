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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
static longint NullGL10__sinit = 0; // jglobal
static longint NullGL10__sv_NULL_GL10 = 0; // jglobal
static function longint NullGL10__sget_NULL_GL10();
    void'(NullGL10__clinit());
    return NullGL10__sv_NULL_GL10;
endfunction
static function longint NullGL10__sset_NULL_GL10(longint v);
    void'(NullGL10__clinit());
    NullGL10__sv_NULL_GL10 = v;
    return v;
endfunction
static function longint NullGL10__clinit();
    if ((NullGL10__sinit != 0)) begin
        return 0;
    end
    NullGL10__sinit = 1;
    void'(Object__clinit());
    NullGL10__sv_NULL_GL10 = NullGL10__new_0();
    return 0;
endfunction
static function longint NullGL10__initFields(longint this_);
    return 0;
endfunction
static function longint NullGL10__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullGL10__initFields(this_);
endfunction
static function longint NullGL10__new_0();
    void'(NullGL10__clinit());
    begin
        longint this_ = jnew(jcid_NullGL10, jsize_NullGL10);
        void'(NullGL10__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

