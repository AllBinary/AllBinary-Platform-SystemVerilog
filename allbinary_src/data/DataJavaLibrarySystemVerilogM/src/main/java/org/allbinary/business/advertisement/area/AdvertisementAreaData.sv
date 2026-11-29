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
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
static longint AdvertisementAreaData__sinit = 0; // jglobal
static longint AdvertisementAreaData__sv_instance = 0; // jglobal
static function longint AdvertisementAreaData__sget_instance();
    void'(AdvertisementAreaData__clinit());
    return AdvertisementAreaData__sv_instance;
endfunction
static function longint AdvertisementAreaData__sset_instance(longint v);
    void'(AdvertisementAreaData__clinit());
    AdvertisementAreaData__sv_instance = v;
    return v;
endfunction
static function longint AdvertisementAreaData__clinit();
    if ((AdvertisementAreaData__sinit != 0)) begin
        return 0;
    end
    AdvertisementAreaData__sinit = 1;
    void'(Object__clinit());
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0();
    return 0;
endfunction
static function longint AdvertisementAreaData__initFields(longint this_);
    void'(AdvertisementAreaData__uset_NAME(this_, jr_str("ADVERTISEMENT_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementAreaData__uset_DESCRIPTION(this_, jr_str("ADVERTISEMENT_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementAreaData__uset_CONSTRAINTS(this_, jr_str("ADVERTISEMENT_CONSTRAINTS")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementAreaData__s_getInstance_0();
    void'(AdvertisementAreaData__clinit());
    return AdvertisementAreaData__sget_instance();
    return 0;
endfunction
static function longint AdvertisementAreaData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementAreaData__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementAreaData__new_0();
    void'(AdvertisementAreaData__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
        void'(AdvertisementAreaData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

