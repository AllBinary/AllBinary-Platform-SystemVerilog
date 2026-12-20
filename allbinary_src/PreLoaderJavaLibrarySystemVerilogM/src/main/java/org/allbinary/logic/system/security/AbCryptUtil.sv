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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
static longint AbCryptUtil__sinit = 0; // jglobal
static longint AbCryptUtil__sv_instance = 0; // jglobal
static function longint AbCryptUtil__sget_instance();
    void'(AbCryptUtil__clinit());
    return AbCryptUtil__sv_instance;
endfunction
static function longint AbCryptUtil__sset_instance(longint v);
    void'(AbCryptUtil__clinit());
    AbCryptUtil__sv_instance = v;
    return v;
endfunction
static function longint AbCryptUtil__clinit();
    if (AbCryptUtil__sinit != 0) begin
        return 0;
    end
    AbCryptUtil__sinit = 1;
    void'(Object__clinit());
    AbCryptUtil__sv_instance = AbCryptUtil__new_0();
    return 0;
endfunction
static function longint AbCryptUtil__initFields(longint this_);
    void'(AbCryptUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbCryptUtil__s_getInstance_0();
    void'(AbCryptUtil__clinit());
    return AbCryptUtil__sget_instance();
    return 0;
endfunction
static function longint AbCryptUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbCryptUtil__initFields(this_));
    return 0;
endfunction
static function longint AbCryptUtil__new_0();
    void'(AbCryptUtil__clinit());
    begin
        longint this_ = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
        void'(AbCryptUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbCryptUtil__m_decrypt_2__pOS__xInputStream_String(longint this_, longint p_inputStream, longint p_key);
    longint l_inputStream = p_inputStream;
    longint l_key = p_key;
    longint l_outputStream = 0;
    while (1) begin
        l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this_), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_init_1__hS(l_abCrypt, l_key));
            if (jexc != 0) begin
                break;
            end
            return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
            break;
        end
    end
    begin
        longint jsave_N68465 = jexc;
        jexc = 0;
        void'(jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this_), l_outputStream));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this_), l_inputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N68465;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

