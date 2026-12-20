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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
static longint ImageScaleUtil__sinit = 0; // jglobal
static longint ImageScaleUtil__sv_instance = 0; // jglobal
static function longint ImageScaleUtil__sget_instance();
    void'(ImageScaleUtil__clinit());
    return ImageScaleUtil__sv_instance;
endfunction
static function longint ImageScaleUtil__sset_instance(longint v);
    void'(ImageScaleUtil__clinit());
    ImageScaleUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageScaleUtil__clinit();
    if (ImageScaleUtil__sinit != 0) begin
        return 0;
    end
    ImageScaleUtil__sinit = 1;
    void'(Object__clinit());
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
    return 0;
endfunction
static function longint ImageScaleUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ImageScaleUtil__s_getInstance_0();
    void'(ImageScaleUtil__clinit());
    return ImageScaleUtil__sget_instance();
    return 0;
endfunction
static function longint ImageScaleUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageScaleUtil__new_0();
    void'(ImageScaleUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
        void'(ImageScaleUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(longint this_, longint p_imageCache, longint p_originalImage, longint p_scaleNominatorX, longint p_scaleDenominatorX, longint p_scaleNominatorY, longint p_scaleDenominatorY, longint p_cached);
    longint l_imageCache = p_imageCache;
    longint l_originalImage = p_originalImage;
    longint l_scaleNominatorX = p_scaleNominatorX;
    longint l_scaleDenominatorX = p_scaleDenominatorX;
    longint l_scaleNominatorY = p_scaleNominatorY;
    longint l_scaleDenominatorY = p_scaleDenominatorY;
    longint l_cached = p_cached;
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
endfunction
static function longint ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(longint this_, longint p_imageCache, longint p_originalImage, longint p_scaleNominatorX, longint p_scaleDenominatorX, longint p_scaleNominatorY, longint p_scaleDenominatorY, longint p_cached, longint p_mutable);
    longint l_imageCache = p_imageCache;
    longint l_originalImage = p_originalImage;
    longint l_scaleNominatorX = p_scaleNominatorX;
    longint l_scaleDenominatorX = p_scaleDenominatorX;
    longint l_scaleNominatorY = p_scaleNominatorY;
    longint l_scaleDenominatorY = p_scaleDenominatorY;
    longint l_cached = p_cached;
    longint l_mutable = p_mutable;
    return l_originalImage;
    return 0;
endfunction

