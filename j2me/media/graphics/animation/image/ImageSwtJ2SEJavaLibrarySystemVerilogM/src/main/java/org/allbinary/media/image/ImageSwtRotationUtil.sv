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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
static longint ImageSwtRotationUtil__sinit = 0; // jglobal
static longint ImageSwtRotationUtil__sv_instance = 0; // jglobal
static function longint ImageSwtRotationUtil__sget_instance();
    void'(ImageSwtRotationUtil__clinit());
    return ImageSwtRotationUtil__sv_instance;
endfunction
static function longint ImageSwtRotationUtil__sset_instance(longint v);
    void'(ImageSwtRotationUtil__clinit());
    ImageSwtRotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageSwtRotationUtil__clinit();
    if (ImageSwtRotationUtil__sinit != 0) begin
        return 0;
    end
    ImageSwtRotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0();
    return 0;
endfunction
static function longint ImageSwtRotationUtil__initFields(longint this_);
    void'(ImageSwtRotationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__uset_features(this_, Features__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__uset_NO_COPY(this_, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageSwtRotationUtil__s_getInstance_0();
    void'(ImageSwtRotationUtil__clinit());
    return ImageSwtRotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageSwtRotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSwtRotationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageSwtRotationUtil__new_0();
    void'(ImageSwtRotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
        void'(ImageSwtRotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(longint this_, longint p_bufferedImage, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_totalAngle = p_totalAngle;
    if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_), ImageSwtRotationUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_bufferedImage;
    end
    return l_bufferedImage;
    return 0;
endfunction
static function longint ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(longint this_, longint p_bufferedImage, longint p_newBufferedImage, longint p_gc, longint p_angle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newBufferedImage = p_newBufferedImage;
    longint l_gc = p_gc;
    longint l_angle = p_angle;
    if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_), ImageSwtRotationUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_bufferedImage;
    end
    return l_bufferedImage;
    return 0;
endfunction
static function longint ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(longint this_, longint p_originalSwtImage, longint p_newSwtImage, longint p_gc, longint p_totalAngle);
    longint l_originalSwtImage = p_originalSwtImage;
    longint l_newSwtImage = p_newSwtImage;
    longint l_gc = p_gc;
    longint l_totalAngle = p_totalAngle;
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
    return 0;
endfunction
static function longint ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(longint this_, longint p_bufferedImage, longint p_newSwtImage, longint p_gc, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newSwtImage = p_newSwtImage;
    longint l_gc = p_gc;
    longint l_totalAngle = p_totalAngle;
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
    return 0;
endfunction
static function longint ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(longint this_, longint p_bufferedImage, longint p_numberOfFrames, longint p_totalAngle);
    longint l_bufferedImage = p_bufferedImage;
    longint l_numberOfFrames = p_numberOfFrames;
    longint l_totalAngle = p_totalAngle;
    longint l_bufferedImageArray = jr_newArray(l_numberOfFrames);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_angle = 0;
        longint l_size = jr_alen(l_bufferedImageArray);
        begin
            longint l_index = 0;
            bit jfirst_N76648 = 1'b1;
            while (1) begin
                if (!jfirst_N76648) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N76648 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_angle = ji((jidiv(l_totalAngle, l_size)) * l_index);
                void'(jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this_, l_bufferedImage, l_angle)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_bufferedImageArray;
        return 0;
    end
endfunction
static function longint ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(longint this_, longint p_bufferedImageArray);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_columns = 9;
    longint l_rows = 0;
    longint l_size = jr_alen(l_bufferedImageArray);
    if (jt(jb(l_size < l_columns))) begin
        l_columns = l_size;
    end
    l_rows = (jidiv(l_size, l_columns));
    if (jt(jb(jirem(l_size, l_columns) != 0))) begin
        l_rows = ji(l_rows + 1);
    end
    begin
        longint l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageData = jm_getImageData_0(l_firstBufferedImage);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this_), ji(jgetf_width(l_imageData) * l_columns), ji(jgetf_height(l_imageData) * l_rows));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gc = GC__new_1(l_bufferedImage);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setAntialias_1__hI(l_gc, SWT__sget_ON()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_columnIndex = 0;
                        longint l_rowIndex = 0;
                        longint l_nextBufferedImage = 0;
                        begin
                            longint l_index = 0;
                            bit jfirst_N77638 = 1'b1;
                            while (1) begin
                                if (!jfirst_N77638) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N77638 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                if (jt(jb(jt(jb(jidiv(l_index, 9) != 0)) && jt(jb(jirem(l_index, 9) == 0))))) begin
                                    l_rowIndex = ji(l_rowIndex + 1);
                                    l_columnIndex = 0;
                                end
                                l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_imageData = jm_getImageData_0(l_nextBufferedImage);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jgetf_width(l_imageData) * l_columnIndex), ji(jgetf_height(l_imageData) * l_rowIndex), jgetf_width(l_imageData), jgetf_height(l_imageData)));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_columnIndex = ji(l_columnIndex + 1);
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_dispose_0(l_gc));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_bufferedImage;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

