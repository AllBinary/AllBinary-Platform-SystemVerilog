//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
static longint ImageModifierUtil__sinit = 0; // jglobal
static function longint ImageModifierUtil__clinit();
    if (ImageModifierUtil__sinit != 0) begin
        return 0;
    end
    ImageModifierUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageModifierUtil__initFields(longint this_);
    void'(ImageModifierUtil__uset_paint(this_, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageModifierUtil__initFields(this_);
endfunction
static function longint ImageModifierUtil__new_0();
    void'(ImageModifierUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
        void'(ImageModifierUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageModifierUtil__s_getInstanceOrCreate_0();
    void'(ImageModifierUtil__clinit());
    return ImageModifierUtil__new_0();
    return 0;
endfunction
static function longint ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    void'(jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    void'(jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(longint this_, longint p_originalImage, longint p_image, longint p_imageIndex, longint p_alphaInt);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alphaInt = p_alphaInt;
    if (jt(jb(l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this_))))) begin
        void'(jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this_), l_alphaInt));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_getImageArray_1__pA__xImageA(longint this_, longint p_originalImageArray);
    longint l_originalImageArray = p_originalImageArray;
    return l_originalImageArray;
    return 0;
endfunction
static function longint ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(longint this_, longint p_imageArray, longint p_index, longint p_image);
    longint l_imageArray = p_imageArray;
    longint l_index = p_index;
    longint l_image = p_image;
    return 0;
endfunction
static function longint ImageModifierUtil__m_reset_0(longint this_);
    return 0;
endfunction

