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
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
static longint ImageUtil__sinit = 0; // jglobal
static longint ImageUtil__sv_instance = 0; // jglobal
static function longint ImageUtil__sget_instance();
    void'(ImageUtil__clinit());
    return ImageUtil__sv_instance;
endfunction
static function longint ImageUtil__sset_instance(longint v);
    void'(ImageUtil__clinit());
    ImageUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageUtil__clinit();
    if (ImageUtil__sinit != 0) begin
        return 0;
    end
    ImageUtil__sinit = 1;
    void'(Object__clinit());
    ImageUtil__sv_instance = ImageUtil__new_0();
    return 0;
endfunction
static function longint ImageUtil__initFields(longint this_);
    void'(ImageUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUtil__uset_IIOIMAGE_POOL_NAME(this_, jr_str("IIOIMAGE_POOL_NAME")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUtil__uset_CREATE_BUFFERED_IMAGE(this_, jr_str("createBufferedImage")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUtil__s_getInstance_0();
    void'(ImageUtil__clinit());
    return ImageUtil__sget_instance();
    return 0;
endfunction
static function longint ImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageUtil__new_0();
    void'(ImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageUtil, jsize_ImageUtil);
        void'(ImageUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageUtil__m_getDefaultConfiguration_0(longint this_);
    longint l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gd = jm_getDefaultScreenDevice_0(l_ge);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getDefaultConfiguration_0(l_gd);
        return 0;
    end
endfunction
static function longint ImageUtil__m_create_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_graphicsConfiguration = jm_getDefaultConfiguration_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT());
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean(longint this_, longint p_bufferedImageArray, longint p_percent, longint p_scale);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_percent = p_percent;
    longint l_scale = p_scale;
    longint l_size = jr_alen(l_bufferedImageArray);
    longint l_scaledBufferedImageArray = jr_newArray(l_size);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bufferedImage = 0;
        begin
            longint l_index = 0;
            bit jfirst_N72266 = 1'b1;
            while (1) begin
                if (!jfirst_N72266) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72266 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newWidth = (jidiv(ji(jm_getWidth_0(l_bufferedImage) * l_percent), 100));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_newHeight = (jidiv(ji(jm_getHeight_0(l_bufferedImage) * l_percent), 100));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_scaledBufferedImageArray;
        return 0;
    end
endfunction
static function longint ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean(longint this_, longint p_bufferedImageArray, longint p_percent, longint p_scale);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_percent = p_percent;
    longint l_scale = p_scale;
    longint l_size = jr_alen(l_bufferedImageArray);
    longint l_scaledBufferedImageArray = jr_newArray(l_size);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bufferedImage = 0;
        begin
            longint l_index = 0;
            bit jfirst_N72881 = 1'b1;
            while (1) begin
                if (!jfirst_N72881) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72881 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent)))));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_newHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent)))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_scaledBufferedImageArray;
        return 0;
    end
endfunction
static function longint ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean(longint this_, longint p_bufferedImageArray, longint p_width, longint p_height, longint p_scale);
    longint l_bufferedImageArray = p_bufferedImageArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_scale = p_scale;
    longint l_size = jr_alen(l_bufferedImageArray);
    longint l_scaledBufferedImageArray = jr_newArray(l_size);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N73451 = 1'b1;
        while (1) begin
            if (!jfirst_N73451) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N73451 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this_, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_scaledBufferedImageArray;
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    return jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, 1);
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight, longint p_scale);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    longint l_scale = p_scale;
    return jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight, longint p_scale, longint p_allowTranslate);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    longint l_scale = p_scale;
    longint l_allowTranslate = p_allowTranslate;
    longint l_width = jl2d(jm_getWidth_0(l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_height = jl2d(jm_getHeight_0(l_bufferedImage));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_d_newWidth = jl2d(l_newWidth);
            longint l_d_newHeight = jl2d(l_newHeight);
            longint l_widthRatio = jd(jf(l_d_newWidth) / jf(l_width));
            longint l_heightRatio = jd(jf(l_d_newHeight) / jf(l_height));
            longint l_ratioX = jd(1.0);
            longint l_ratioY = jd(1.0);
            if (jt(l_scale)) begin
                l_ratioX = l_widthRatio;
                l_ratioY = l_heightRatio;
            end
            begin
                longint l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jnot(l_scale)) && jt(l_allowTranslate)))) begin
                    longint l_dx = jd(jf((jd(jf(jl2d(l_newWidth)) - jf(l_width)))) / jf(jd(2.0)));
                    longint l_dy = jd(jf((jd(jf(jl2d(l_newHeight)) - jf(l_height)))) / jf(jd(2.0)));
                    void'(jm_translate_2__hDD(l_affineTransform, l_dx, l_dy));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_graphics = jm_createGraphics_0(l_newBufferedImage);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_newBufferedImage;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    longint l_width = jl2d(jm_getWidth_0(l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_height = jl2d(jm_getHeight_0(l_bufferedImage));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_d_newWidth = jl2d(l_newWidth);
            longint l_d_newHeight = jl2d(l_newHeight);
            longint l_widthRatio = jd(jf(l_d_newWidth) / jf(l_width));
            longint l_heightRatio = jd(jf(l_d_newHeight) / jf(l_height));
            longint l_dx2 = jr_d2i((jd(jf(jl2d(l_newWidth)) - jf(l_width))));
            longint l_dy2 = jr_d2i((jd(jf(jl2d(l_newHeight)) - jf(l_height))));
            longint l_dx = jidiv(l_dx2, 2);
            longint l_dy = jidiv(l_dy2, 2);
            longint l_dx4 = jidiv(l_dx2, 4);
            longint l_dy4 = jidiv(l_dy2, 4);
            longint l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_graphics = jm_createGraphics_0(l_newBufferedImage);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0));
                if (jexc != 0) begin
                    return 0;
                end
                return l_newBufferedImage;
                return 0;
            end
        end
    end
endfunction
static function longint ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image(longint this_, longint p_toolkitImage);
    longint l_toolkitImage = p_toolkitImage;
    if (jt(jb(l_toolkitImage == 0))) begin
        return 0;
    end
    begin
        longint l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_g2d = jm_createGraphics_0(l_bufferedImage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_dispose_0(l_g2d));
            if (jexc != 0) begin
                return 0;
            end
            return l_bufferedImage;
            return 0;
        end
    end
endfunction
static function longint ImageUtil__m_getBufferedImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    longint l_bufferedImage = 0;
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_j2seImage = l_image;
        l_bufferedImage = jm_getImage_0(l_j2seImage);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_j2seImage = l_image;
        l_bufferedImage = jm_getImage_0(l_j2seImage);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_bufferedImage;
    return 0;
endfunction
static function longint ImageUtil__m_toString_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    longint l_commonLabels = CommonLabels__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BufferedImage -")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Type: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

