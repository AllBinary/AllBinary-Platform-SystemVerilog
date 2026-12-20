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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
static longint SecretComposite__sinit = 0; // jglobal
static function longint SecretComposite__clinit();
    if (SecretComposite__sinit != 0) begin
        return 0;
    end
    SecretComposite__sinit = 1;
    void'(BaseSecretComposite__clinit());
    return 0;
endfunction
static function longint SecretComposite__initFields(longint this_);
    void'(SecretComposite__uset_byteUtil(this_, ByteUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SecretComposite__init_3(longint this_, longint p_secretKey, longint p_cipher, longint p_key);
    longint l_secretKey = p_secretKey;
    longint l_cipher = p_cipher;
    longint l_key = p_key;
    void'(BaseSecretComposite__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SecretComposite__initFields(this_));
    void'(SecretComposite__uset_secretKey(this_, l_secretKey));
    void'(SecretComposite__uset_cipher(this_, l_cipher));
    void'(SecretComposite__uset_key(this_, l_key));
    return 0;
endfunction
static function longint SecretComposite__new_3(longint p_secretKey, longint p_cipher, longint p_key);
    void'(SecretComposite__clinit());
    begin
        longint this_ = jnew(jcid_SecretComposite, jsize_SecretComposite);
        void'(SecretComposite__init_3(this_, p_secretKey, p_cipher, p_key));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SecretComposite__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    l_array = jm_mutilate_1__hA__xbyteA(this_, l_array);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_2__hUO(SecretComposite__uget_cipher(this_), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this_), l_array);
    return 0;
endfunction
static function longint SecretComposite__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    void'(jm_init_2__hUO(SecretComposite__uget_cipher(this_), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_mutilate_1__hU(this_, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this_), l_array));
    return 0;
endfunction
static function longint SecretComposite__m_mutilate_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    begin
        longint l_index = 0;
        bit jfirst_N66844 = 1'b1;
        while (1) begin
            if (!jfirst_N66844) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N66844 = 1'b0;
            if (!jt(jb(l_index < jr_alen(SecretComposite__uget_key(this_))))) begin
                break;
            end
            begin
                longint l_value = jr_aget(SecretComposite__uget_key(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jb(l_value < 8)) && jt(jb(l_value > 0))))) begin
                    l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this_), l_array, l_value);
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_array;
    return 0;
endfunction

