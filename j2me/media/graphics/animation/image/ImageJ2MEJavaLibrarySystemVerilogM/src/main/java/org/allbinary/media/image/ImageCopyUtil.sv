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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
static longint ImageCopyUtil__sinit = 0; // jglobal
static longint ImageCopyUtil__sv_instance = 0; // jglobal
static function longint ImageCopyUtil__sget_instance();
    void'(ImageCopyUtil__clinit());
    return ImageCopyUtil__sv_instance;
endfunction
static function longint ImageCopyUtil__sset_instance(longint v);
    void'(ImageCopyUtil__clinit());
    ImageCopyUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageCopyUtil__clinit();
    if (ImageCopyUtil__sinit != 0) begin
        return 0;
    end
    ImageCopyUtil__sinit = 1;
    void'(Object__clinit());
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0();
    return 0;
endfunction
static function longint ImageCopyUtil__initFields(longint this_);
    void'(ImageCopyUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_imageCreationUtil(this_, ImageCreationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_features(this_, Features__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_NO_COPY(this_, jr_str("J2ME does not need to copy images after initial loading")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCopyUtil__s_getInstance_0();
    void'(ImageCopyUtil__clinit());
    return ImageCopyUtil__sget_instance();
    return 0;
endfunction
static function longint ImageCopyUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageCopyUtil__new_0();
    void'(ImageCopyUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
        void'(ImageCopyUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCopyUtil__m_createImageForRotation_1__pO__xImage(longint this_, longint p_originalImage);
    longint l_originalImage = p_originalImage;
    return jm_createImage_1__hO__xImage(this_, l_originalImage);
    return 0;
endfunction
static function longint ImageCopyUtil__m_createImage_1__pO__xImage(longint this_, longint p_originalImage);
    longint l_originalImage = p_originalImage;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)), Exception__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    begin
        longint l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this_), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isMutable_0(l_image))) begin
            void'(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this_)));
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
    end
endfunction
static function longint ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(longint this_, longint p_originalImage, longint p_canvasScale, longint p_resize);
    longint l_originalImage = p_originalImage;
    longint l_canvasScale = p_canvasScale;
    longint l_resize = p_resize;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)), Exception__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    begin
        longint l_newWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_newHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(l_resize)) begin
                if (jt(jb(l_newWidth < l_newHeight))) begin
                    l_newWidth = l_newHeight;
                end
                if (jt(jb(l_newHeight < l_newWidth))) begin
                    l_newHeight = l_newWidth;
                end
            end
            begin
                longint l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this_), l_newWidth, l_newHeight);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isMutable_0(l_image))) begin
                    longint l_halfWidthDelta = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_halfHeightDelta = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_graphics = jm_getGraphics_0(l_image);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this_)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return l_image;
                        end
                    end
                end else begin
                    void'(jthrow(Exception__new_1(jr_str("Not Mutable"))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction

