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
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
static longint Advertisement__sinit = 0; // jglobal
static function longint Advertisement__clinit();
    if (Advertisement__sinit != 0) begin
        return 0;
    end
    Advertisement__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Advertisement__initFields(longint this_);
    return 0;
endfunction
static function longint Advertisement__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Advertisement__initFields(this_));
    void'(Advertisement__uset_displayInBrowserContraintsInterface(this_, 0));
    return 0;
endfunction
static function longint Advertisement__new_0();
    void'(Advertisement__clinit());
    begin
        longint this_ = jnew(jcid_Advertisement, jsize_Advertisement);
        void'(Advertisement__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Advertisement__m_getArtist_0(longint this_);
    return Advertisement__uget_artist(this_);
    return 0;
endfunction
static function longint Advertisement__m_setArtist_1__pS(longint this_, longint p_artist);
    longint l_artist = p_artist;
    void'(Advertisement__uset_artist(this_, l_artist));
    return 0;
endfunction
static function longint Advertisement__m_getArtistLink_0(longint this_);
    return Advertisement__uget_artistLink(this_);
    return 0;
endfunction
static function longint Advertisement__m_setArtistLink_1__pS(longint this_, longint p_artistLink);
    longint l_artistLink = p_artistLink;
    void'(Advertisement__uset_artistLink(this_, l_artistLink));
    return 0;
endfunction
static function longint Advertisement__m_getTitle_0(longint this_);
    return Advertisement__uget_title(this_);
    return 0;
endfunction
static function longint Advertisement__m_setTitle_1__pS(longint this_, longint p_title);
    longint l_title = p_title;
    void'(Advertisement__uset_title(this_, l_title));
    return 0;
endfunction
static function longint Advertisement__m_getDateAdded_0(longint this_);
    return Advertisement__uget_dateAdded(this_);
    return 0;
endfunction
static function longint Advertisement__m_setDateAdded_1__pS(longint this_, longint p_dateAdded);
    longint l_dateAdded = p_dateAdded;
    void'(Advertisement__uset_dateAdded(this_, l_dateAdded));
    return 0;
endfunction
static function longint Advertisement__m_getDirectory_0(longint this_);
    return Advertisement__uget_directory(this_);
    return 0;
endfunction
static function longint Advertisement__m_setDirectory_1__pS(longint this_, longint p_directory);
    longint l_directory = p_directory;
    void'(Advertisement__uset_directory(this_, l_directory));
    return 0;
endfunction
static function longint Advertisement__m_getFramedLink_0(longint this_);
    return Advertisement__uget_framedLink(this_);
    return 0;
endfunction
static function longint Advertisement__m_setFramedLink_1__pS(longint this_, longint p_framedLink);
    longint l_framedLink = p_framedLink;
    void'(Advertisement__uset_framedLink(this_, l_framedLink));
    return 0;
endfunction
static function longint Advertisement__m_getListPrice_0(longint this_);
    return Advertisement__uget_listPrice(this_);
    return 0;
endfunction
static function longint Advertisement__m_setListPrice_1__pO__xMoney(longint this_, longint p_listPrice);
    longint l_listPrice = p_listPrice;
    void'(Advertisement__uset_listPrice(this_, l_listPrice));
    return 0;
endfunction
static function longint Advertisement__m_getOurPrice_0(longint this_);
    return Advertisement__uget_ourPrice(this_);
    return 0;
endfunction
static function longint Advertisement__m_setOurPrice_1__pO__xMoney(longint this_, longint p_ourPrice);
    longint l_ourPrice = p_ourPrice;
    void'(Advertisement__uset_ourPrice(this_, l_ourPrice));
    return 0;
endfunction
static function longint Advertisement__m_getRank_0(longint this_);
    return Advertisement__uget_rank(this_);
    return 0;
endfunction
static function longint Advertisement__m_setRank_1__pI(longint this_, longint p_rank);
    longint l_rank = p_rank;
    void'(Advertisement__uset_rank(this_, l_rank));
    return 0;
endfunction
static function longint Advertisement__m_getImage_0(longint this_);
    return Advertisement__uget_image(this_);
    return 0;
endfunction
static function longint Advertisement__m_setImage_1__pO__xAdvertisementImageInterface(longint this_, longint p_image);
    longint l_image = p_image;
    void'(Advertisement__uset_image(this_, l_image));
    return 0;
endfunction
static function longint Advertisement__m_getProduct_0(longint this_);
    return Advertisement__uget_product(this_);
    return 0;
endfunction
static function longint Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface(longint this_, longint p_product);
    longint l_product = p_product;
    void'(Advertisement__uset_product(this_, l_product));
    return 0;
endfunction
static function longint Advertisement__m_getThumbnail_0(longint this_);
    return Advertisement__uget_thumbnail(this_);
    return 0;
endfunction
static function longint Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface(longint this_, longint p_thumbnail);
    longint l_thumbnail = p_thumbnail;
    void'(Advertisement__uset_thumbnail(this_, l_thumbnail));
    return 0;
endfunction
static function longint Advertisement__m_getDisplayInBrowserContraintsInterface_0(longint this_);
    return Advertisement__uget_displayInBrowserContraintsInterface(this_);
    return 0;
endfunction

