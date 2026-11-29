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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
static longint BasicCryptUtil__sinit = 0; // jglobal
static longint BasicCryptUtil__sv_instance = 0; // jglobal
static function longint BasicCryptUtil__sget_instance();
    void'(BasicCryptUtil__clinit());
    return BasicCryptUtil__sv_instance;
endfunction
static function longint BasicCryptUtil__sset_instance(longint v);
    void'(BasicCryptUtil__clinit());
    BasicCryptUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicCryptUtil__clinit();
    if ((BasicCryptUtil__sinit != 0)) begin
        return 0;
    end
    BasicCryptUtil__sinit = 1;
    void'(Object__clinit());
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0();
    return 0;
endfunction
static function longint BasicCryptUtil__initFields(longint this_);
    void'(BasicCryptUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicCryptUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicCryptUtil__uset_XML_START(this_, jr_str("<?xml")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicCryptUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicCryptUtil__initFields(this_);
endfunction
static function longint BasicCryptUtil__new_0();
    void'(BasicCryptUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
        void'(BasicCryptUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicCryptUtil__s_getInstance_0();
    void'(BasicCryptUtil__clinit());
    return BasicCryptUtil__sget_instance();
    return 0;
endfunction
static function longint BasicCryptUtil__m_getDecryptedInputStream_2__pOO(longint this_, longint p_inputStream, longint p_cryptInterface);
    longint l_inputStream = p_inputStream;
    longint l_cryptInterface = p_cryptInterface;
    longint l_buffer = ByteArrayOutputStream__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_ch = 0;
        while (jt(1)) begin
            l_ch = jm_read_0(l_inputStream);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_ch == ((-1)))))) begin
                break;
            end
            void'(jm_write_1__hI(l_buffer, l_ch));
            if ((jexc != 0)) begin
                break;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_decryptedString = jr_newString1(l_decrypted);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_index > 0)))) begin
                        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this_), l_decryptedString));
                    return 0;
                end
            end
        end
    end
endfunction

