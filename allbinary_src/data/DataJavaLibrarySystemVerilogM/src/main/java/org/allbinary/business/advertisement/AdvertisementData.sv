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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
static longint AdvertisementData__sinit = 0; // jglobal
static longint AdvertisementData__sv_instance = 0; // jglobal
static function longint AdvertisementData__sget_instance();
    void'(AdvertisementData__clinit());
    return AdvertisementData__sv_instance;
endfunction
static function longint AdvertisementData__sset_instance(longint v);
    void'(AdvertisementData__clinit());
    AdvertisementData__sv_instance = v;
    return v;
endfunction
static function longint AdvertisementData__clinit();
    if ((AdvertisementData__sinit != 0)) begin
        return 0;
    end
    AdvertisementData__sinit = 1;
    void'(Object__clinit());
    AdvertisementData__sv_instance = AdvertisementData__new_0();
    return 0;
endfunction
static function longint AdvertisementData__initFields(longint this_);
    void'(AdvertisementData__uset_NAME(this_, jr_str("ADVERTISEMENT_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementData__uset_DESCRIPTION(this_, jr_str("ADVERTISEMENT_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementData__s_getInstance_0();
    void'(AdvertisementData__clinit());
    return AdvertisementData__sget_instance();
    return 0;
endfunction
static function longint AdvertisementData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementData__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementData__new_0();
    void'(AdvertisementData__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementData, jsize_AdvertisementData);
        void'(AdvertisementData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

