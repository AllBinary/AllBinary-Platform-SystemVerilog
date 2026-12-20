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
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
static longint AbCrypt__sinit = 0; // jglobal
static function longint AbCrypt__clinit();
    if (AbCrypt__sinit != 0) begin
        return 0;
    end
    AbCrypt__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbCrypt__initFields(longint this_);
    void'(AbCrypt__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbCrypt__uset_secretComposite(this_, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbCrypt__init_1(longint this_, longint p_algorithm);
    longint l_algorithm = p_algorithm;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbCrypt__initFields(this_));
    void'(AbCrypt__uset_algorithm(this_, l_algorithm));
    return 0;
endfunction
static function longint AbCrypt__new_1(longint p_algorithm);
    void'(AbCrypt__clinit());
    begin
        longint this_ = jnew(jcid_AbCrypt, jsize_AbCrypt);
        void'(AbCrypt__init_1(this_, p_algorithm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbCrypt__m_init_1__pS(longint this_, longint p_keyAsString);
    longint l_keyAsString = p_keyAsString;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        while (1) begin
            void'(Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0()));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e));
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this_), l_keyAsString);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_keySpec = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this_), l_key);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(AbCrypt__uset_secretComposite(this_, SecretComposite__new_3(l_secretKey, l_cipher, l_key)));
                            if (jexc != 0) begin
                                break;
                            end
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this_, jgetf_INIT(l_commonStrings), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbCrypt__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        return jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_), l_array);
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
static function longint AbCrypt__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        return jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this_), l_array);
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

