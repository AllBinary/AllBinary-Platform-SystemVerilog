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
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
static longint KeySpecFactory__sinit = 0; // jglobal
static longint KeySpecFactory__sv_instance = 0; // jglobal
static function longint KeySpecFactory__sget_instance();
    void'(KeySpecFactory__clinit());
    return KeySpecFactory__sv_instance;
endfunction
static function longint KeySpecFactory__sset_instance(longint v);
    void'(KeySpecFactory__clinit());
    KeySpecFactory__sv_instance = v;
    return v;
endfunction
static function longint KeySpecFactory__clinit();
    if ((KeySpecFactory__sinit != 0)) begin
        return 0;
    end
    KeySpecFactory__sinit = 1;
    void'(Object__clinit());
    KeySpecFactory__sv_instance = KeySpecFactory__new_0();
    return 0;
endfunction
static function longint KeySpecFactory__initFields(longint this_);
    void'(KeySpecFactory__uset_DES(this_, jr_str("DES")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeySpecFactory__uset_DESEDE(this_, jr_str("DESede")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeySpecFactory__uset_BLOWFISH(this_, jr_str("Blowfish")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeySpecFactory__s_getInstance_0();
    void'(KeySpecFactory__clinit());
    return KeySpecFactory__sget_instance();
    return 0;
endfunction
static function longint KeySpecFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeySpecFactory__initFields(this_));
    return 0;
endfunction
static function longint KeySpecFactory__new_0();
    void'(KeySpecFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
        void'(KeySpecFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeySpecFactory__m_getInstance_2__pSA(longint this_, longint p_algorithm, longint p_keyData);
    longint l_algorithm = p_algorithm;
    longint l_keyData = p_keyData;
    while (1) begin
        longint l_tsUtil = TsUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this_)) == 0)))) begin
            return DESKeySpec__new_1(l_keyData);
        end else if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this_)) == 0)))) begin
            return DESedeKeySpec__new_1(l_keyData);
        end else begin
            void'(jthrow(RuntimeException__new_0()));
            if ((jexc != 0)) begin
                break;
            end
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
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jthrow(RuntimeException__new_0()));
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

