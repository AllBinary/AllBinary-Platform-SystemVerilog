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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
static longint BillingAddressesEntityFactory__sinit = 0; // jglobal
static longint BillingAddressesEntityFactory__sv_instance = 0; // jglobal
static function longint BillingAddressesEntityFactory__sget_instance();
    void'(BillingAddressesEntityFactory__clinit());
    return BillingAddressesEntityFactory__sv_instance;
endfunction
static function longint BillingAddressesEntityFactory__sset_instance(longint v);
    void'(BillingAddressesEntityFactory__clinit());
    BillingAddressesEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint BillingAddressesEntityFactory__clinit();
    if ((BillingAddressesEntityFactory__sinit != 0)) begin
        return 0;
    end
    BillingAddressesEntityFactory__sinit = 1;
    void'(Object__clinit());
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0();
    return 0;
endfunction
static function longint BillingAddressesEntityFactory__initFields(longint this_);
    void'(BillingAddressesEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesEntityFactory__s_getInstance_0();
    void'(BillingAddressesEntityFactory__clinit());
    return BillingAddressesEntityFactory__sget_instance();
    return 0;
endfunction
static function longint BillingAddressesEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressesEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint BillingAddressesEntityFactory__new_0();
    void'(BillingAddressesEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
        void'(BillingAddressesEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BillingAddressesEntityFactory__m_getInstance_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    while (1) begin
        return BillingAddressesEntity__new_1(l_userName);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

