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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
static longint AdvertisementCampaign__sinit = 0; // jglobal
static function longint AdvertisementCampaign__clinit();
    if (AdvertisementCampaign__sinit != 0) begin
        return 0;
    end
    AdvertisementCampaign__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementCampaign__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementCampaign__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementCampaign__initFields(this_));
    void'(AdvertisementCampaign__uset_hashMap(this_, l_hashMap));
    return 0;
endfunction
static function longint AdvertisementCampaign__new_1(longint p_hashMap);
    void'(AdvertisementCampaign__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
        void'(AdvertisementCampaign__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementCampaign__m_getComponent_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AdvertisementCampaign__m_getName_0(longint this_);
    return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this_), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()));
    return 0;
endfunction
static function longint AdvertisementCampaign__m_setComponentName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this_), DynamicObjectData__sget_NAME(), l_name));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementCampaign__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this_), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface(longint this_, longint p_advertisementSearchInterface);
    longint l_advertisementSearchInterface = p_advertisementSearchInterface;
    return 0;
    return 0;
endfunction

