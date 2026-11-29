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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
static longint ShippingAddressesEntityFactory__sinit = 0; // jglobal
static longint ShippingAddressesEntityFactory__sv_instance = 0; // jglobal
static function longint ShippingAddressesEntityFactory__sget_instance();
    void'(ShippingAddressesEntityFactory__clinit());
    return ShippingAddressesEntityFactory__sv_instance;
endfunction
static function longint ShippingAddressesEntityFactory__sset_instance(longint v);
    void'(ShippingAddressesEntityFactory__clinit());
    ShippingAddressesEntityFactory__sv_instance = v;
    return v;
endfunction
static function longint ShippingAddressesEntityFactory__clinit();
    if ((ShippingAddressesEntityFactory__sinit != 0)) begin
        return 0;
    end
    ShippingAddressesEntityFactory__sinit = 1;
    void'(Object__clinit());
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0();
    return 0;
endfunction
static function longint ShippingAddressesEntityFactory__initFields(longint this_);
    void'(ShippingAddressesEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressesEntityFactory__s_getInstance_0();
    void'(ShippingAddressesEntityFactory__clinit());
    return ShippingAddressesEntityFactory__sget_instance();
    return 0;
endfunction
static function longint ShippingAddressesEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingAddressesEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint ShippingAddressesEntityFactory__new_0();
    void'(ShippingAddressesEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
        void'(ShippingAddressesEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingAddressesEntityFactory__m_getInstance_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    while (1) begin
        return ShippingAddressesEntity__new_1(l_userName);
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getShippingAddressesEntityInstance()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

