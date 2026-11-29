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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
static longint AdvertisementCampaignData__sinit = 0; // jglobal
static longint AdvertisementCampaignData__sv_instance = 0; // jglobal
static function longint AdvertisementCampaignData__sget_instance();
    void'(AdvertisementCampaignData__clinit());
    return AdvertisementCampaignData__sv_instance;
endfunction
static function longint AdvertisementCampaignData__sset_instance(longint v);
    void'(AdvertisementCampaignData__clinit());
    AdvertisementCampaignData__sv_instance = v;
    return v;
endfunction
static function longint AdvertisementCampaignData__clinit();
    if ((AdvertisementCampaignData__sinit != 0)) begin
        return 0;
    end
    AdvertisementCampaignData__sinit = 1;
    void'(Object__clinit());
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0();
    return 0;
endfunction
static function longint AdvertisementCampaignData__initFields(longint this_);
    void'(AdvertisementCampaignData__uset_NAME(this_, jr_str("ADVERTISEMENTCAMPAIGN_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementCampaignData__uset_DESCRIPTION(this_, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementCampaignData__uset_CONFIG(this_, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementCampaignData__s_getInstance_0();
    void'(AdvertisementCampaignData__clinit());
    return AdvertisementCampaignData__sget_instance();
    return 0;
endfunction
static function longint AdvertisementCampaignData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementCampaignData__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementCampaignData__new_0();
    void'(AdvertisementCampaignData__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
        void'(AdvertisementCampaignData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

