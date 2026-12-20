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
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
static longint AdvertisementCampaigns__sinit = 0; // jglobal
static function longint AdvertisementCampaigns__clinit();
    if (AdvertisementCampaigns__sinit != 0) begin
        return 0;
    end
    AdvertisementCampaigns__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementCampaigns__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementCampaigns__init_1(longint this_, longint p_vector);
    longint l_vector = p_vector;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementCampaigns__initFields(this_));
    void'(AdvertisementCampaigns__uset_advertisementsVector(this_, AdvertisementCampaigns__uget_advertisementsVector(this_)));
    return 0;
endfunction
static function longint AdvertisementCampaigns__new_1(longint p_vector);
    void'(AdvertisementCampaigns__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
        void'(AdvertisementCampaigns__init_1(this_, p_vector));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface(longint this_, longint p_advertisementInterface);
    longint l_advertisementInterface = p_advertisementInterface;
    void'(jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this_), l_advertisementInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementCampaigns__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this_), l_index);
    return 0;
endfunction
static function longint AdvertisementCampaigns__m_size_0(longint this_);
    return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this_));
    return 0;
endfunction
static function longint AdvertisementCampaigns__m_isEnabled_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface(longint this_, longint p_advertisementSearchInterface);
    longint l_advertisementSearchInterface = p_advertisementSearchInterface;
    return 0;
    return 0;
endfunction

