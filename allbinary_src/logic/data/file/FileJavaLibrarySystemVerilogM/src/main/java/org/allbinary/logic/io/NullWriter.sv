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
// jclass NullWriter extends Writer
static longint NullWriter__sinit = 0; // jglobal
static longint NullWriter__sv_NULL_WRITER = 0; // jglobal
static function longint NullWriter__sget_NULL_WRITER();
    void'(NullWriter__clinit());
    return NullWriter__sv_NULL_WRITER;
endfunction
static function longint NullWriter__sset_NULL_WRITER(longint v);
    void'(NullWriter__clinit());
    NullWriter__sv_NULL_WRITER = v;
    return v;
endfunction
static function longint NullWriter__clinit();
    if (NullWriter__sinit != 0) begin
        return 0;
    end
    NullWriter__sinit = 1;
    void'(Writer__clinit());
    NullWriter__sv_NULL_WRITER = NullWriter__new_0();
    return 0;
endfunction
static function longint NullWriter__initFields(longint this_);
    return 0;
endfunction
static function longint NullWriter__init_0(longint this_);
    void'(Writer__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullWriter__initFields(this_);
endfunction
static function longint NullWriter__new_0();
    void'(NullWriter__clinit());
    begin
        longint this_ = jnew(jcid_NullWriter, jsize_NullWriter);
        void'(NullWriter__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullWriter__m_write_1__pI(longint this_, longint p_c);
    longint l_c = p_c;
    return 0;
endfunction
static function longint NullWriter__m_write_3__pAII__xcharA_int_int(longint this_, longint p_cbuf, longint p_off, longint p_len);
    longint l_cbuf = p_cbuf;
    longint l_off = p_off;
    longint l_len = p_len;
    return 0;
endfunction
static function longint NullWriter__m_write_1__pS(longint this_, longint p_str);
    longint l_str = p_str;
    return 0;
endfunction
static function longint NullWriter__m_write_3__pSII(longint this_, longint p_str, longint p_off, longint p_len);
    longint l_str = p_str;
    longint l_off = p_off;
    longint l_len = p_len;
    return 0;
endfunction
static function longint NullWriter__m_flush_0(longint this_);
    return 0;
endfunction
static function longint NullWriter__m_close_0(longint this_);
    return 0;
endfunction

