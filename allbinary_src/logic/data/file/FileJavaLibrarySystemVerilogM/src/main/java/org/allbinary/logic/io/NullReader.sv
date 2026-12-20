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
// jclass NullReader extends Reader
static longint NullReader__sinit = 0; // jglobal
static longint NullReader__sv_NULL_READER = 0; // jglobal
static function longint NullReader__sget_NULL_READER();
    void'(NullReader__clinit());
    return NullReader__sv_NULL_READER;
endfunction
static function longint NullReader__sset_NULL_READER(longint v);
    void'(NullReader__clinit());
    NullReader__sv_NULL_READER = v;
    return v;
endfunction
static function longint NullReader__clinit();
    if (NullReader__sinit != 0) begin
        return 0;
    end
    NullReader__sinit = 1;
    void'(Reader__clinit());
    NullReader__sv_NULL_READER = NullReader__new_0();
    return 0;
endfunction
static function longint NullReader__initFields(longint this_);
    return 0;
endfunction
static function longint NullReader__init_0(longint this_);
    void'(Reader__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullReader__initFields(this_);
endfunction
static function longint NullReader__new_0();
    void'(NullReader__clinit());
    begin
        longint this_ = jnew(jcid_NullReader, jsize_NullReader);
        void'(NullReader__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullReader__m_read_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint NullReader__m_read_3__pAII__xcharA_int_int(longint this_, longint p_cbuf, longint p_off, longint p_len);
    longint l_cbuf = p_cbuf;
    longint l_off = p_off;
    longint l_len = p_len;
    return (-1);
    return 0;
endfunction
static function longint NullReader__m_ready_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullReader__m_skip_1__pL(longint this_, longint p_n);
    longint l_n = p_n;
    return 0;
    return 0;
endfunction
static function longint NullReader__m_close_0(longint this_);
    return 0;
endfunction

