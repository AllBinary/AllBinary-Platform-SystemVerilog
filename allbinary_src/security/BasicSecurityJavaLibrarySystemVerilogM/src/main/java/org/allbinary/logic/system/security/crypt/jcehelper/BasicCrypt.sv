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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
static longint BasicCrypt__sinit = 0; // jglobal
static function longint BasicCrypt__clinit();
    if (BasicCrypt__sinit != 0) begin
        return 0;
    end
    BasicCrypt__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicCrypt__initFields(longint this_);
    void'(BasicCrypt__uset_byteUtil(this_, ByteUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicCrypt__init_1(longint this_, longint p_keyAsString);
    longint l_keyAsString = p_keyAsString;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicCrypt__initFields(this_));
    begin
        longint l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("AbCrypt(alg,key)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicCrypt__uset_key(this_, l_key));
        return 0;
    end
endfunction
static function longint BasicCrypt__new_1(longint p_keyAsString);
    void'(BasicCrypt__clinit());
    begin
        longint this_ = jnew(jcid_BasicCrypt, jsize_BasicCrypt);
        void'(BasicCrypt__init_1(this_, p_keyAsString));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicCrypt__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        return jm_mutilate_1__hA__xbyteA(this_, l_array);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this_, jr_str("encrypt"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicCrypt__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        return jm_mutilate_1__hA__xbyteA(this_, l_array);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this_, jr_str("decrypt"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicCrypt__m_mutilate_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    longint l_value = 0;
    begin
        longint l_index = 0;
        bit jfirst_N67760 = 1'b1;
        while (1) begin
            if (!jfirst_N67760) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67760 = 1'b0;
            if (!jt(jb(l_index < jr_alen(BasicCrypt__uget_key(this_))))) begin
                break;
            end
            l_value = jr_aget(BasicCrypt__uget_key(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this_), l_array, l_value);
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_array;
    return 0;
endfunction

