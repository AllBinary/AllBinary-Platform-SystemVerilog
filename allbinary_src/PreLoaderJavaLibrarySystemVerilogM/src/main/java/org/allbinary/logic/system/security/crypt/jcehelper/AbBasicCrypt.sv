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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
static longint AbBasicCrypt__sinit = 0; // jglobal
static function longint AbBasicCrypt__clinit();
    if ((AbBasicCrypt__sinit != 0)) begin
        return 0;
    end
    AbBasicCrypt__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbBasicCrypt__initFields(longint this_);
    return 0;
endfunction
static function longint AbBasicCrypt__init_2(longint this_, longint p_algorithm, longint p_key);
    longint l_algorithm = p_algorithm;
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbBasicCrypt__initFields(this_));
    while (1) begin
        void'(AbBasicCrypt__uset_algorithm(this_, l_algorithm));
        void'(AbBasicCrypt__uset_key(this_, jm_getBytes_0(l_key)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_init_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("AbCrypt(alg,key)"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbBasicCrypt__new_2(longint p_algorithm, longint p_key);
    void'(AbBasicCrypt__clinit());
    begin
        longint this_ = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
        void'(AbBasicCrypt__init_2(this_, p_algorithm, p_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbBasicCrypt__m_init_0(longint this_);
    while (1) begin
        longint l_sunJce = SunJCE__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(Security__s_addProvider_1__hO(l_sunJce));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this_), AbBasicCrypt__uget_key(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(AbBasicCrypt__uset_secretKey(this_, jm_generateSecret_1__hO(l_keyFactory, l_keySpec)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(AbBasicCrypt__uset_cipher(this_, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this_, jgetf_INIT(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbBasicCrypt__m_encrypt_1__pA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        void'(jm_init_2__hUO(AbBasicCrypt__uget_cipher(this_), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this_), l_array);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this_, jr_str("encrypt")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N67833 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N67833)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N67833 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_ivArray)))))) begin
                                break;
                            end
                            void'(jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N67968 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N67968)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N67968 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_encrypted)))))) begin
                                break;
                            end
                            void'(jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this_, jr_str("encrypt"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbBasicCrypt__m_decrypt_1__pA(longint this_, longint p_array);
    longint l_array = p_array;
    while (1) begin
        void'(jm_init_2__hUO(AbBasicCrypt__uget_cipher(this_), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_ivArray = jr_newArray(8);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N68380 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68380)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N68380 = 1'b0;
                    if ((!jt(jb((l_index < 8))))) begin
                        break;
                    end
                    void'(jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this_, jr_str("encrypt")));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = jr_alen(l_ivArray);
                    bit jfirst_N68642 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68642)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68642 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_array)))))) begin
                            break;
                        end
                        void'(jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this_), l_result);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this_, jr_str("decrypt"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

