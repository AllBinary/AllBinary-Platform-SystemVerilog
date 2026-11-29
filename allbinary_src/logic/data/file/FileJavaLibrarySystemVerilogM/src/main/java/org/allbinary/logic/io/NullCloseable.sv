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
// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
static longint NullCloseable__sinit = 0; // jglobal
static longint NullCloseable__sv_NULL_CLOSEABLE = 0; // jglobal
static function longint NullCloseable__sget_NULL_CLOSEABLE();
    void'(NullCloseable__clinit());
    return NullCloseable__sv_NULL_CLOSEABLE;
endfunction
static function longint NullCloseable__sset_NULL_CLOSEABLE(longint v);
    void'(NullCloseable__clinit());
    NullCloseable__sv_NULL_CLOSEABLE = v;
    return v;
endfunction
static function longint NullCloseable__clinit();
    if ((NullCloseable__sinit != 0)) begin
        return 0;
    end
    NullCloseable__sinit = 1;
    void'(Object__clinit());
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0();
    return 0;
endfunction
static function longint NullCloseable__initFields(longint this_);
    return 0;
endfunction
static function longint NullCloseable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullCloseable__initFields(this_);
endfunction
static function longint NullCloseable__new_0();
    void'(NullCloseable__clinit());
    begin
        longint this_ = jnew(jcid_NullCloseable, jsize_NullCloseable);
        void'(NullCloseable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullCloseable__m_close_0(longint this_);
    return 0;
endfunction

