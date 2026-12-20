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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
static longint AdvertisementArea__sinit = 0; // jglobal
static function longint AdvertisementArea__clinit();
    if (AdvertisementArea__sinit != 0) begin
        return 0;
    end
    AdvertisementArea__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementArea__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementArea__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementArea__initFields(this_));
    void'(AdvertisementArea__uset_name(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementArea__uset_storeName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementArea__uset_description(this_, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_constraintsDomString = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_document = DomDocumentHelper__s_create_1__hS(l_constraintsDomString);
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvertisementArea__uset_advertisementAreaConstraintsInterface(this_, AdvertisementAreaConstraints__new_1(l_document)));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvertisementArea__uset_campaign(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AdvertisementArea__new_1(longint p_hashMap);
    void'(AdvertisementArea__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
        void'(AdvertisementArea__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementArea__m_getName_0(longint this_);
    return AdvertisementArea__uget_name(this_);
    return 0;
endfunction
static function longint AdvertisementArea__m_getStoreName_0(longint this_);
    return AdvertisementArea__uget_storeName(this_);
    return 0;
endfunction
static function longint AdvertisementArea__m_getDescription_0(longint this_);
    return AdvertisementArea__uget_description(this_);
    return 0;
endfunction
static function longint AdvertisementArea__m_getConstraints_0(longint this_);
    return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this_);
    return 0;
endfunction
static function longint AdvertisementArea__m_getCampaign_0(longint this_);
    return AdvertisementArea__uget_campaign(this_);
    return 0;
endfunction
static function longint AdvertisementArea__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(AdvertisementArea__uset_name(this_, l_name));
    return 0;
endfunction
static function longint AdvertisementArea__m_setStoreName_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    void'(AdvertisementArea__uset_storeName(this_, l_storeName));
    return 0;
endfunction
static function longint AdvertisementArea__m_setDescription_1__pS(longint this_, longint p_description);
    longint l_description = p_description;
    void'(AdvertisementArea__uset_description(this_, l_description));
    return 0;
endfunction
static function longint AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface(longint this_, longint p_advertisementConstraintsInterface);
    longint l_advertisementConstraintsInterface = p_advertisementConstraintsInterface;
    void'(AdvertisementArea__uset_advertisementAreaConstraintsInterface(this_, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this_)));
    return 0;
endfunction
static function longint AdvertisementArea__m_setCampaign_1__pS(longint this_, longint p_campaign);
    longint l_campaign = p_campaign;
    void'(AdvertisementArea__uset_campaign(this_, l_campaign));
    return 0;
endfunction

