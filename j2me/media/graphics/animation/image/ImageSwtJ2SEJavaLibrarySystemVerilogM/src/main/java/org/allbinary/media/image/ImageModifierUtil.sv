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
// jfield ImageModifierUtil logUtil imageCopyUtil features
static longint ImageModifierUtil__sinit = 0; // jglobal
static longint ImageModifierUtil__sv_instance = 0; // jglobal
static function longint ImageModifierUtil__sget_instance();
    void'(ImageModifierUtil__clinit());
    return ImageModifierUtil__sv_instance;
endfunction
static function longint ImageModifierUtil__sset_instance(longint v);
    void'(ImageModifierUtil__clinit());
    ImageModifierUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageModifierUtil__clinit();
    if ((ImageModifierUtil__sinit != 0)) begin
        return 0;
    end
    ImageModifierUtil__sinit = 1;
    void'(Object__clinit());
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
endfunction
static function longint ImageModifierUtil__initFields(longint this_);
    void'(ImageModifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_imageCopyUtil(this_, ImageCopyUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_features(this_, Features__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageModifierUtil__initFields(this_);
endfunction
static function longint ImageModifierUtil__new_0();
    void'(ImageModifierUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
        void'(ImageModifierUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageModifierUtil__s_getInstanceOrCreate_0();
    void'(ImageModifierUtil__clinit());
    return ImageModifierUtil__sget_instance();
    return 0;
endfunction
static function longint ImageModifierUtil__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ImageModifierUtil__m_setColor_4__pOOIO(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    longint l_newBufferedImage = 0;
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        longint l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_r = jgetf_red(l_basicColor);
        longint l_g = jgetf_green(l_basicColor);
        longint l_b = jgetf_blue(l_basicColor);
        longint l_width = jm_getWidth_0(l_image);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_height = jm_getHeight_0(l_image);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_imageData = jm_getImageData_0(l_newBufferedImage);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jgetf_depth(l_imageData) == 24)))) begin
                    longint l_rx = 0;
                    longint l_gx = 0;
                    longint l_bx = 0;
                    longint l_index3 = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N74799 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N74799)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N74799 = 1'b0;
                            if ((!jt(jb((l_index < l_width))))) begin
                                break;
                            end
                            begin
                                longint l_index2 = 0;
                                bit jfirst_N74807 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N74807)) begin
                                        l_index2 = ji((l_index2 + 1));
                                    end
                                    jfirst_N74807 = 1'b0;
                                    if ((!jt(jb((l_index2 < l_height))))) begin
                                        break;
                                    end
                                    l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))));
                                    l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) & 64'shFF))), 16);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) & 64'shFF))), 8);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) & 64'shFF)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((jt(jb((jt(jb((l_rx != 0))) || jt(jb((l_gx != 0)))))) || jt(jb((l_bx != 0))))))) begin
                                        void'(jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint ImageModifierUtil__m_changeColor_4__pOOIO(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
        if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) begin
            longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
    begin
        longint l_newBufferedImage = 0;
        if (jt(jm_isMutable_0(l_image))) begin
            longint l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_MAX = jd(255.0);
            longint l_r = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
            longint l_g = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
            longint l_b = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
            longint l_rx = 0;
            longint l_gx = 0;
            longint l_bx = 0;
            longint l_imageData = jm_getImageData_0(l_newBufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jgetf_depth(l_imageData) == 24)))) begin
                longint l_size = jr_alen(jgetf_data(l_imageData));
                begin
                    longint l_index = 0;
                    bit jfirst_N76794 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N76794)) begin
                            l_index = ji((l_index + 4));
                        end
                        jfirst_N76794 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) & 64'shFF))), 16);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) & 64'shFF))), 8);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) & 64'shFF)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
                        l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
                        l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
                        void'(jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ImageModifierUtil__m_setAlpha_4__pOOII(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_alphaInt);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alphaInt = p_alphaInt;
    if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) begin
        if (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())))) begin
            longint l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))))));
            return 0;
        end
    end
    void'(jm_setAlphaSWT_2__hOI(this_, l_image, l_alphaInt));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_setAlphaSWT_2__pOI(longint this_, longint p_image, longint p_alphaInt);
    longint l_image = p_image;
    longint l_alphaInt = p_alphaInt;
    longint l_alpha = jr_i8(l_alphaInt);
    longint l_newBufferedImage = 0;
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        longint l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_getImageArray_1__pA(longint this_, longint p_originalImageArray);
    longint l_originalImageArray = p_originalImageArray;
    while (1) begin
        longint l_newImageArray = jr_newArray(jr_alen(l_originalImageArray));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_newImageArray);
            longint l_originalImage = 0;
            begin
                longint l_index = 0;
                bit jfirst_N78557 = 1'b1;
                while (1) begin
                    if ((!jfirst_N78557)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N78557 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_originalImage = jr_aget(l_originalImageArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_image = jm_createImage_1__hO(ImageModifierUtil__uget_imageCopyUtil(this_), l_originalImage);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(l_newImageArray, l_index, l_image));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return l_newImageArray;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getImageArray"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_originalImageArray;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_handleImage_3__pAIO(longint this_, longint p_imageArray, longint p_index, longint p_image);
    longint l_imageArray = p_imageArray;
    longint l_index = p_index;
    longint l_image = p_image;
    return 0;
endfunction
static function longint ImageModifierUtil__m_reset_0(longint this_);
    return 0;
endfunction

