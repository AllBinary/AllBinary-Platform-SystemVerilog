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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
static longint AdvertisementSearchData__sinit = 0; // jglobal
static longint AdvertisementSearchData__sv_instance = 0; // jglobal
static function longint AdvertisementSearchData__sget_instance();
    void'(AdvertisementSearchData__clinit());
    return AdvertisementSearchData__sv_instance;
endfunction
static function longint AdvertisementSearchData__sset_instance(longint v);
    void'(AdvertisementSearchData__clinit());
    AdvertisementSearchData__sv_instance = v;
    return v;
endfunction
static function longint AdvertisementSearchData__clinit();
    if ((AdvertisementSearchData__sinit != 0)) begin
        return 0;
    end
    AdvertisementSearchData__sinit = 1;
    void'(Object__clinit());
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0();
    return 0;
endfunction
static function longint AdvertisementSearchData__initFields(longint this_);
    void'(AdvertisementSearchData__uset_TITLE(this_, jr_str("AFFILIATE_TITLE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementSearchData__uset_PRICE(this_, jr_str("AFFILIATE_PRICE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementSearchData__uset_RELEVANCY(this_, jr_str("AFFILIATE_RELEVANCY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementSearchData__uset_POPULARITY(this_, jr_str("AFFILIATE_POPULARITY")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementSearchData__s_getInstance_0();
    void'(AdvertisementSearchData__clinit());
    return AdvertisementSearchData__sget_instance();
    return 0;
endfunction
static function longint AdvertisementSearchData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementSearchData__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementSearchData__new_0();
    void'(AdvertisementSearchData__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
        void'(AdvertisementSearchData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

