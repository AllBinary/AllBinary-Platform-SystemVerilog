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
// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
static longint AdvertisementProduct__sinit = 0; // jglobal
static function longint AdvertisementProduct__clinit();
    if ((AdvertisementProduct__sinit != 0)) begin
        return 0;
    end
    AdvertisementProduct__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementProduct__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementProduct__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementProduct__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementProduct__new_0();
    void'(AdvertisementProduct__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
        void'(AdvertisementProduct__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementProduct__m_getType_0(longint this_);
    return AdvertisementProduct__uget_type(this_);
    return 0;
endfunction
static function longint AdvertisementProduct__m_getLink_0(longint this_);
    return AdvertisementProduct__uget_link(this_);
    return 0;
endfunction
static function longint AdvertisementProduct__m_getNumber_0(longint this_);
    return AdvertisementProduct__uget_number(this_);
    return 0;
endfunction
static function longint AdvertisementProduct__m_getTwoDimensionalConstraint_0(longint this_);
    return AdvertisementProduct__uget_constraint(this_);
    return 0;
endfunction

