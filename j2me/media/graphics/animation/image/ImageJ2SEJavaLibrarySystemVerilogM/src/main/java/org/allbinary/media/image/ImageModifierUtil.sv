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
// jfield ImageModifierUtil imageUtil colorArray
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
    if (ImageModifierUtil__sinit != 0) begin
        return 0;
    end
    ImageModifierUtil__sinit = 1;
    void'(Object__clinit());
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
endfunction
static function longint ImageModifierUtil__initFields(longint this_);
    void'(ImageModifierUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_colorArray(this_, jr_newArray(1)));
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
    return ImageModifierUtil__sget_instance();
    return 0;
endfunction
static function longint ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    longint l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_r = jgetf_red(l_basicColor);
        longint l_g = jgetf_green(l_basicColor);
        longint l_b = jgetf_blue(l_basicColor);
        longint l_width = jm_getWidth_0(l_image);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getHeight_0(l_image);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_colorModel = 0;
                longint l_dataElements = 0;
                longint l_ax = 0;
                longint l_rx = 0;
                longint l_gx = 0;
                longint l_bx = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N72309 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72309) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72309 = 1'b0;
                        if (!jt(jb(l_index < l_width))) begin
                            break;
                        end
                        begin
                            longint l_index2 = 0;
                            bit jfirst_N72317 = 1'b1;
                            while (1) begin
                                if (!jfirst_N72317) begin
                                    l_index2 = ji(l_index2 + 1);
                                end
                                jfirst_N72317 = 1'b0;
                                if (!jt(jb(l_index2 < l_height))) begin
                                    break;
                                end
                                l_colorModel = jm_getColorModel_0(l_newBufferedImage);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jt(jb(jt(jb(l_rx != 0)) || jt(jb(l_gx != 0)))) || jt(jb(l_bx != 0))))) begin
                                    void'(jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24)) | (jishl(l_r, 16))) | (jishl(l_g, 8))) | (l_b))));
                                    if (jexc != 0) begin
                                        break;
                                    end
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
                return 0;
            end
        end
    end
endfunction
static function longint ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    longint l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_MAX = jd(255.0);
        longint l_r = jd2f(jd(jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)));
        longint l_g = jd2f(jd(jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)));
        longint l_b = jd2f(jd(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)));
        longint l_width = jm_getWidth_0(l_image);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getHeight_0(l_image);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_colorModel = 0;
                longint l_dataElements = 0;
                longint l_ax = 0;
                longint l_rx = 0;
                longint l_gx = 0;
                longint l_bx = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N73603 = 1'b1;
                    while (1) begin
                        if (!jfirst_N73603) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N73603 = 1'b0;
                        if (!jt(jb(l_index < l_width))) begin
                            break;
                        end
                        begin
                            longint l_index2 = 0;
                            bit jfirst_N73611 = 1'b1;
                            while (1) begin
                                if (!jfirst_N73611) begin
                                    l_index2 = ji(l_index2 + 1);
                                end
                                jfirst_N73611 = 1'b0;
                                if (!jt(jb(l_index2 < l_height))) begin
                                    break;
                                end
                                l_colorModel = jm_getColorModel_0(l_newBufferedImage);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_rx = jr_d2i(jd2f(jd(jf(l_rx) * jf(l_r))));
                                l_gx = jr_d2i(jd2f(jd(jf(l_gx) * jf(l_g))));
                                l_bx = jr_d2i(jd2f(jd(jf(l_bx) * jf(l_b))));
                                void'(jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, ((((jishl(l_ax, 24)) | (jishl(l_rx, 16))) | (jishl(l_gx, 8))) | (l_bx))));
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
                return 0;
            end
        end
    end
endfunction
static function longint ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_alphaInt);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alphaInt = p_alphaInt;
    longint l_alpha = jr_i8(l_alphaInt);
    longint l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_width = jm_getWidth_0(l_image);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getHeight_0(l_image);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_raster = jm_getAlphaRaster_0(l_newBufferedImage);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N74600 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74600) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N74600 = 1'b0;
                        if (!jt(jb(l_index < l_width))) begin
                            break;
                        end
                        begin
                            longint l_index2 = 0;
                            bit jfirst_N74608 = 1'b1;
                            while (1) begin
                                if (!jfirst_N74608) begin
                                    l_index2 = ji(l_index2 + 1);
                                end
                                jfirst_N74608 = 1'b0;
                                if (!jt(jb(l_index2 < l_height))) begin
                                    break;
                                end
                                void'(jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jr_aset(ImageModifierUtil__uget_colorArray(this_), 0, (l_alpha & jr_aget(ImageModifierUtil__uget_colorArray(this_), 0))));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_)));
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
                return 0;
            end
        end
    end
endfunction
static function longint ImageModifierUtil__m_getImageArray_1__pA__xImageA(longint this_, longint p_originalImageArray);
    longint l_originalImageArray = p_originalImageArray;
    while (1) begin
        longint l_newImageArray = jr_newArray(jr_alen(l_originalImageArray));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_newImageArray);
            longint l_originalImage = 0;
            begin
                longint l_index = 0;
                bit jfirst_N75183 = 1'b1;
                while (1) begin
                    if (!jfirst_N75183) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N75183 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_originalImage = jr_aget(l_originalImageArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT()));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jr_aset(l_newImageArray, l_index, l_image));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            return l_newImageArray;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getImageArray"), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return l_originalImageArray;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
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

