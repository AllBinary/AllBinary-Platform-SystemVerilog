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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    void'(ImageScaleUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_imageJ2SEUtil(this_, ImageJ2SEUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_imageCreationUtil(this_, ImageCreationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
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
    longint l_width = jm_getWidth_0(l_originalImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_height = jm_getHeight_0(l_originalImage);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_scaleX = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
            longint l_scaleY = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
            longint l_image = 0;
            if (jt(l_cached)) begin
                l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                l_image = jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this_, l_originalImage, l_image, l_scaleX, l_scaleY, 1));
            if (jexc != 0) begin
                return 0;
            end
            return l_image;
            return 0;
        end
    end
endfunction
static function longint ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(longint this_, longint p_originalImage, longint p_originalImageArray, longint p_ximageToShowArray, longint p_unused, longint p_scaleX, longint p_scaleY, longint p_maxScaleX, longint p_maxScaleY);
    longint l_originalImage = p_originalImage;
    longint l_originalImageArray = p_originalImageArray;
    longint l_ximageToShowArray = p_ximageToShowArray;
    longint l_unused = p_unused;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    if (jt(jb(jt(jb(jf(jd2f(jd(jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))))) || jt(jb(jf(jd2f(jd(jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))))))))) begin
        void'(jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this_), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_scale_5__hOODDZ(this_, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean(longint this_, longint p_originalImage, longint p_newMaxSizeImage, longint p_scaleX, longint p_scaleY, longint p_clear);
    longint l_originalImage = p_originalImage;
    longint l_newMaxSizeImage = p_newMaxSizeImage;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_clear = p_clear;
    longint l_bufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this_), l_originalImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this_), l_newMaxSizeImage);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_g = jm_createGraphics_0(l_newBufferedImage);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(l_clear)) begin
                    void'(jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_dispose_0(l_g));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

