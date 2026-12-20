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
// jclass AbKeys extends Object
// jfield AbKeys logUtil
static longint AbKeys__sinit = 0; // jglobal
static longint AbKeys__sv_instance = 0; // jglobal
static function longint AbKeys__sget_instance();
    void'(AbKeys__clinit());
    return AbKeys__sv_instance;
endfunction
static function longint AbKeys__sset_instance(longint v);
    void'(AbKeys__clinit());
    AbKeys__sv_instance = v;
    return v;
endfunction
static function longint AbKeys__clinit();
    if (AbKeys__sinit != 0) begin
        return 0;
    end
    AbKeys__sinit = 1;
    void'(Object__clinit());
    AbKeys__sv_instance = AbKeys__new_0();
    return 0;
endfunction
static function longint AbKeys__initFields(longint this_);
    void'(AbKeys__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbKeys__s_getInstance_0();
    void'(AbKeys__clinit());
    return AbKeys__sget_instance();
    return 0;
endfunction
static function longint AbKeys__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbKeys__initFields(this_));
    return 0;
endfunction
static function longint AbKeys__new_0();
    void'(AbKeys__clinit());
    begin
        longint this_ = jnew(jcid_AbKeys, jsize_AbKeys);
        void'(AbKeys__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String(longint this_, longint p_abeClientInformation, longint p_keyName);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_keyName = p_keyName;
    while (1) begin
        void'(jm_putF_3__hSOS(AbKeys__uget_logUtil(this_), jr_concat(jr_str("Getting Key: "), l_keyName), this_, jr_str("getKey")));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) == 0)) || jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) == 0)))) || jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) == 0)))) || jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) == 0))))) begin
            return jr_str("Temp For Input Library");
        end
        return jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbKeys__uget_logUtil(this_), jr_str("Licensing Failure"), this_, jr_str("getKey()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(LicensingException__new_1(jr_str("Unknown License Failure"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

