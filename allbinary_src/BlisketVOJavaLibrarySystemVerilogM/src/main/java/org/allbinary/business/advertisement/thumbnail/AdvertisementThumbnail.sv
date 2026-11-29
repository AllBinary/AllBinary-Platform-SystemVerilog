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
// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
static longint AdvertisementThumbnail__sinit = 0; // jglobal
static function longint AdvertisementThumbnail__clinit();
    if ((AdvertisementThumbnail__sinit != 0)) begin
        return 0;
    end
    AdvertisementThumbnail__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvertisementThumbnail__initFields(longint this_);
    return 0;
endfunction
static function longint AdvertisementThumbnail__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvertisementThumbnail__initFields(this_));
    return 0;
endfunction
static function longint AdvertisementThumbnail__new_0();
    void'(AdvertisementThumbnail__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
        void'(AdvertisementThumbnail__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementThumbnail__m_getFileName_0(longint this_);
    return AdvertisementThumbnail__uget_imageFileName(this_);
    return 0;
endfunction
static function longint AdvertisementThumbnail__m_getUrl_0(longint this_);
    return AdvertisementThumbnail__uget_imageUrl(this_);
    return 0;
endfunction
static function longint AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(longint this_);
    return AdvertisementThumbnail__uget_constraint(this_);
    return 0;
endfunction

