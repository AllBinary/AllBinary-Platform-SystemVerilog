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
// jclass NullOutputStream extends OutputStream
static longint NullOutputStream__sinit = 0; // jglobal
static longint NullOutputStream__sv_NULL_OUTPUT_STREAM = 0; // jglobal
static function longint NullOutputStream__sget_NULL_OUTPUT_STREAM();
    void'(NullOutputStream__clinit());
    return NullOutputStream__sv_NULL_OUTPUT_STREAM;
endfunction
static function longint NullOutputStream__sset_NULL_OUTPUT_STREAM(longint v);
    void'(NullOutputStream__clinit());
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v;
    return v;
endfunction
static function longint NullOutputStream__clinit();
    if (NullOutputStream__sinit != 0) begin
        return 0;
    end
    NullOutputStream__sinit = 1;
    void'(OutputStream__clinit());
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0();
    return 0;
endfunction
static function longint NullOutputStream__initFields(longint this_);
    return 0;
endfunction
static function longint NullOutputStream__init_0(longint this_);
    void'(OutputStream__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullOutputStream__initFields(this_);
endfunction
static function longint NullOutputStream__new_0();
    void'(NullOutputStream__clinit());
    begin
        longint this_ = jnew(jcid_NullOutputStream, jsize_NullOutputStream);
        void'(NullOutputStream__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullOutputStream__m_write_1__pI(longint this_, longint p_b);
    longint l_b = p_b;
    return 0;
endfunction
static function longint NullOutputStream__m_write_3__pAII__xbyteA_int_int(longint this_, longint p_b, longint p_off, longint p_len);
    longint l_b = p_b;
    longint l_off = p_off;
    longint l_len = p_len;
    return 0;
endfunction
static function longint NullOutputStream__m_close_0(longint this_);
    return 0;
endfunction

