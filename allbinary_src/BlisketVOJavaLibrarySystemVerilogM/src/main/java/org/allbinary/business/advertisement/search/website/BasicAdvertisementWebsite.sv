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
// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
static longint BasicAdvertisementWebsite__sinit = 0; // jglobal
static function longint BasicAdvertisementWebsite__clinit();
    if ((BasicAdvertisementWebsite__sinit != 0)) begin
        return 0;
    end
    BasicAdvertisementWebsite__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicAdvertisementWebsite__initFields(longint this_);
    return 0;
endfunction
static function longint BasicAdvertisementWebsite__init_1(longint this_, longint p_websiteId);
    longint l_websiteId = p_websiteId;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAdvertisementWebsite__initFields(this_));
    void'(BasicAdvertisementWebsite__uset_websiteId(this_, l_websiteId));
    return 0;
endfunction
static function longint BasicAdvertisementWebsite__new_1(longint p_websiteId);
    void'(BasicAdvertisementWebsite__clinit());
    begin
        longint this_ = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
        void'(BasicAdvertisementWebsite__init_1(this_, p_websiteId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicAdvertisementWebsite__m_toString_0(longint this_);
    return BasicAdvertisementWebsite__uget_websiteId(this_);
    return 0;
endfunction

