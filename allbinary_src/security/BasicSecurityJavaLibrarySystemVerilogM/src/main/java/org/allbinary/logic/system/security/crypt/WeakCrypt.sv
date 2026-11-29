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
// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
static longint WeakCrypt__sinit = 0; // jglobal
static longint WeakCrypt__sv_keys = 0; // jglobal
static function longint WeakCrypt__sget_keys();
    void'(WeakCrypt__clinit());
    return WeakCrypt__sv_keys;
endfunction
static function longint WeakCrypt__sset_keys(longint v);
    void'(WeakCrypt__clinit());
    WeakCrypt__sv_keys = v;
    return v;
endfunction
static longint WeakCrypt__sv_KEYMAX = 0; // jglobal
static function longint WeakCrypt__sget_KEYMAX();
    void'(WeakCrypt__clinit());
    return WeakCrypt__sv_KEYMAX;
endfunction
static function longint WeakCrypt__sset_KEYMAX(longint v);
    void'(WeakCrypt__clinit());
    WeakCrypt__sv_KEYMAX = v;
    return v;
endfunction
static function longint WeakCrypt__clinit();
    if ((WeakCrypt__sinit != 0)) begin
        return 0;
    end
    WeakCrypt__sinit = 1;
    void'(Object__clinit());
    WeakCrypt__sv_keys = jr_ai7(jr_ai8(jr_ai8(jr_newArray(23), 0, jr_str("qwres6qewrupoi1132790jfahleavi89398"), jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str("12kvjlvlkv11445v12951v512v9m51295v1"), jr_str("gampipoiupg4g43y5u238tu2485u20u0932"), jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str("9q24334m598t092tkn2iv0982456n425j9g")), 8, jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str("v0345324thv93h03893893vh893v8h3vhzz"), jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye")), 16, jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_str("da7696023rgf28dssfa98asd879hg32hewe"), jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str("4gijvqo8vq984hv984hj5j3511h832hf833"));
    WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys());
    return 0;
endfunction
static function longint WeakCrypt__initFields(longint this_);
    void'(WeakCrypt__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeakCrypt__uset_abCrypt(this_, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeakCrypt__init_1(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeakCrypt__initFields(this_));
    while (1) begin
        void'(jm_init_1__hU(WeakCrypt__uget_abCrypt(this_), jr_aget(WeakCrypt__sget_keys(), l_key)));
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
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("SuperCrypt(key)"), l_e));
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
static function longint WeakCrypt__new_1(longint p_key);
    void'(WeakCrypt__clinit());
    begin
        longint this_ = jnew(jcid_WeakCrypt, jsize_WeakCrypt);
        void'(WeakCrypt__init_1(this_, p_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeakCrypt__m_encrypt_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        longint l_crypted = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this_), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this_), l_value));
        if ((jexc != 0)) begin
            break;
        end
        return DatabaseEncoder__s_encode_1__hA(l_crypted);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this_, jr_str("encrypt"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeakCrypt__m_decrypt_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        longint l_decrypted = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this_), DatabaseEncoder__s_decode_1__hS(l_value));
        if ((jexc != 0)) begin
            break;
        end
        return jr_newString1(l_decrypted);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this_, jr_str("decrypt"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

