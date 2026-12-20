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
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    void'(ImageScaleUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_imageBasicArrayList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_scaledImageBasicArrayList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_scaleXBasicArrayList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageScaleUtil__uset_scaleYBasicArrayList(this_, BasicArrayListD__new_0()));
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
    longint l_scaleX = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
    longint l_scaleY = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
    return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this_, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
    return 0;
endfunction
static function longint ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(longint this_, longint p_imageCache, longint p_originalImage, longint p_scaleX, longint p_scaleY, longint p_cached);
    longint l_imageCache = p_imageCache;
    longint l_originalImage = p_originalImage;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_cached = p_cached;
    longint l_originalAndroidImage = l_originalImage;
    longint l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_width = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX)))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY)))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_), l_originalImage);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_alreadyAvailable = 0;
                    if (jt(jb(l_index >= 0))) begin
                        longint l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this_), l_index);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_scaleX2 = jm_floatValue_0(l_scaleX2Float);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this_), l_index);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_scaleY2 = jm_floatValue_0(l_scaleY2Float);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    if (jt(jb(jt(jb(jf(l_scaleX2) == jf(l_scaleX))) && jt(jb(jf(l_scaleY2) == jf(l_scaleY)))))) begin
                                        l_alreadyAvailable = 1;
                                    end
                                end
                            end
                        end
                    end
                    if (jt(l_alreadyAvailable)) begin
                        return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this_), l_index);
                    end else begin
                        longint l_scaledImage = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this_, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_), l_originalImage));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList(this_), l_scaledImage));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this_), l_scaleX));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this_), l_scaleY));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_scaledImage;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean(longint this_, longint p_imageCache, longint p_originalImage, longint p_scaleX, longint p_scaleY, longint p_width, longint p_height, longint p_cached);
    longint l_imageCache = p_imageCache;
    longint l_originalImage = p_originalImage;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_cached = p_cached;
    longint l_image = NullImage__sget_NULL_IMAGE();
    if (jt(l_cached)) begin
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_), l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this_)), l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_matrix = Matrix__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_scale_4__hOODD__xImage_Matrix_float_float(this_, l_image, l_matrix, l_scaleX, l_scaleY));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Not Mutable"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float(longint this_, longint p_image, longint p_matrix, longint p_scaleX, longint p_scaleY);
    longint l_image = p_image;
    longint l_matrix = p_matrix;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    void'(jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvas = jm_getCanvas_0((l_image));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_concat_1__hO__xMatrix(l_canvas, l_matrix));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

