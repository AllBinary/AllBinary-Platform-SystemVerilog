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
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    void'(ImageScaleUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_imageCopyUtil(this_, ImageCopyUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_features(this_, Features__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_NO_COPY(this_, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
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
    if (jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this_), ImageScaleUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    begin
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
                longint l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this_), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
                if (jexc != 0) begin
                    return 0;
                end
                return l_scaledImage;
                return 0;
            end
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
    void'(jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this_, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(longint this_, longint p_originalImage, longint p_originalImageArray, longint p_ximageToShowArray, longint p_unused, longint p_scaleX, longint p_scaleY, longint p_maxScaleX, longint p_maxScaleY, longint p_mutable);
    longint l_originalImage = p_originalImage;
    longint l_originalImageArray = p_originalImageArray;
    longint l_ximageToShowArray = p_ximageToShowArray;
    longint l_unused = p_unused;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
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
            longint l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this_), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_originalImageArray, 0, l_scaledImage));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

