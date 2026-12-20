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
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
    void'(ImageCopyUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_features(this_, Features__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_openGLFeatureFactory(this_, OpenGLFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_openGLUtil(this_, OpenGLUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_openGLESImageExclusionUtil(this_, OpenGLESImageExclusionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_NO_COPY(this_, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_UNABLE(this_, jr_str("Unable to scale image without dimensions")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_INFORMATION(this_, jr_str("about_")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCopyUtil__uset_LEADERBOARD(this_, jr_str("leaderboard")));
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
    if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_))))) begin
        longint l_image = l_originalImage;
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image);
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
    end else begin
        return jm_createImage_1__hO__xImage(this_, l_originalImage);
    end
    return 0;
endfunction
static function longint ImageCopyUtil__m_createImage_1__pO__xImage(longint this_, longint p_originalImage);
    longint l_originalImage = p_originalImage;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    begin
        longint l_originalImage2 = l_originalImage;
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_))))) begin
            if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) begin
                longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
                if (jexc != 0) begin
                    return 0;
                end
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        begin
            longint l_image = 0;
            if (jt(jm_isMutable_0(l_originalImage2))) begin
                longint l_originalMutableImage = l_originalImage2;
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                longint l_originalImmutableImage = l_originalImage2;
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image);
            if (jexc != 0) begin
                return 0;
            end
            return l_image;
            return 0;
        end
    end
endfunction
static function longint ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(longint this_, longint p_originalImage, longint p_width, longint p_height, longint p_mutable);
    longint l_originalImage = p_originalImage;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_mutable = p_mutable;
    longint l_originalImage2 = l_originalImage;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_))))) begin
        if (jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this_), l_originalImage))) begin
            return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this_, l_originalImage, l_width, l_height, l_mutable);
        end
        if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) begin
            longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
            if (jexc != 0) begin
                return 0;
            end
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_image = 0;
        if (jt(jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) begin
            longint l_originalMutableImage = l_originalImage2;
            if (jt(jb(jm_getImage_0(l_originalMutableImage) != 0))) begin
                longint l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            longint l_originalImmutableImage = l_originalImage2;
            if (jt(jb(jm_getImage_0(l_originalImmutableImage) != 0))) begin
                longint l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(l_width > 0)) && jt(jb(l_height > 0))))) begin
                    longint l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_UNABLE(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image);
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
        return 0;
    end
endfunction
static function longint ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(longint this_, longint p_originalImage, longint p_width, longint p_height, longint p_mutable);
    longint l_originalImage = p_originalImage;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_mutable = p_mutable;
    longint l_originalImage2 = l_originalImage;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return l_originalImage;
    end
    begin
        longint l_image = 0;
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_))))) begin
            longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) begin
                longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage);
                    longint l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))));
                        void'(jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties)));
                        void'(jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))));
                        void'(jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties)));
                        void'(jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
                        void'(jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
                        if (jt(jb(jirem(jm_getHeight_0(l_originalImage), 2) != 0))) begin
                            void'(jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth))))))))));
                            void'(jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight))))))))));
                        end
                        l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end else begin
                l_image = l_originalImage;
                begin
                    longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage);
                        void'(jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))));
                        void'(jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))));
                        void'(jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this_)))) begin
                            void'(jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage);
                                void'(jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jd(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4))))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties))))));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25))))));
                                void'(jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25))))));
                            end
                        end else begin
                            void'(jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
                            void'(jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
                            if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this_)))) begin
                                void'(jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0()));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage);
                                    void'(jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(ji(0 - jm_getLastWidth_0(l_displayInfoSingleton)), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                            end
                            if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this_)))) begin
                            end else begin
                                void'(jsetf_scaleX(l_openGLESImageProperties, jd(1.0)));
                                void'(jsetf_scaleY(l_openGLESImageProperties, jd(1.0)));
                            end
                        end
                        l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end else begin
            if (jt(jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) begin
                longint l_originalMutableImage = l_originalImage2;
                if (jt(jb(jm_getImage_0(l_originalMutableImage) != 0))) begin
                    longint l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                        if (jexc != 0) begin
                            return 0;
                        end
                        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                longint l_originalImmutableImage = l_originalImage2;
                if (jt(jb(jm_getImage_0(l_originalImmutableImage) != 0))) begin
                    longint l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                        if (jexc != 0) begin
                            return 0;
                        end
                        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image);
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_image;
        return 0;
    end
endfunction
static function longint ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(longint this_, longint p_originalImage, longint p_canvasScale, longint p_resize);
    longint l_originalImage = p_originalImage;
    longint l_canvasScale = p_canvasScale;
    longint l_resize = p_resize;
    if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_)))))) begin
        void'(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_))));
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
                longint l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this_, l_originalImage, l_newWidth, l_newHeight, 1);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isMutable_0(l_image))) begin
                    longint l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_mutableImage2 = l_image;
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
                                longint l_originalPixelArray = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_newPixelArray = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
                                    if (jexc != 0) begin
                                        return 0;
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
                                                longint l_i = 0;
                                                bit jfirst_N91888 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N91888) begin
                                                        l_i = ji(l_i + 1);
                                                    end
                                                    jfirst_N91888 = 1'b0;
                                                    if (!jt(jb(l_i < l_height))) begin
                                                        break;
                                                    end
                                                    void'(jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_index = l_halfWidthDelta;
                                                bit jfirst_N92038 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N92038) begin
                                                        l_index = ji(l_index + 1);
                                                    end
                                                    jfirst_N92038 = 1'b0;
                                                    if (!jt(jb(l_index < l_width))) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_index2 = l_halfHeightDelta;
                                                        bit jfirst_N92046 = 1'b1;
                                                        while (1) begin
                                                            if (!jfirst_N92046) begin
                                                                l_index2 = ji(l_index2 + 1);
                                                            end
                                                            jfirst_N92046 = 1'b0;
                                                            if (!jt(jb(l_index2 < l_height))) begin
                                                                break;
                                                            end
                                                            void'(jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width))))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            return l_image;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end else begin
                    longint l_originalImmutableImage = l_image;
                    longint l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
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
                                longint l_originalPixelArray = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_newPixelArray = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
                                    if (jexc != 0) begin
                                        return 0;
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
                                                longint l_i = 0;
                                                bit jfirst_N90734 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N90734) begin
                                                        l_i = ji(l_i + 1);
                                                    end
                                                    jfirst_N90734 = 1'b0;
                                                    if (!jt(jb(l_i < l_height))) begin
                                                        break;
                                                    end
                                                    void'(jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_index = l_halfWidthDelta;
                                                bit jfirst_N90884 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N90884) begin
                                                        l_index = ji(l_index + 1);
                                                    end
                                                    jfirst_N90884 = 1'b0;
                                                    if (!jt(jb(l_index < l_width))) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_index2 = l_halfHeightDelta;
                                                        bit jfirst_N90892 = 1'b1;
                                                        while (1) begin
                                                            if (!jfirst_N90892) begin
                                                                l_index2 = ji(l_index2 + 1);
                                                            end
                                                            jfirst_N90892 = 1'b0;
                                                            if (!jt(jb(l_index2 < l_height))) begin
                                                                break;
                                                            end
                                                            void'(jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width))))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            void'(jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            return l_image;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                return 0;
            end
        end
    end
endfunction

