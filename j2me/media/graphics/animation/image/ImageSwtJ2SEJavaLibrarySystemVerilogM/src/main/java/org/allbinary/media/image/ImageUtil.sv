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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    void'(ImageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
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
    while (1) begin
        void'(jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jgetf_START(ImageUtil__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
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
static function longint ImageUtil__m_create_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_display = jm_getDisplay_0(BareMain__sget_shell());
    if (jexc != 0) begin
        return 0;
    end
    return SwtGraphicsImage__new_3(l_display, l_width, l_height);
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(longint this_, longint p_bufferedImageArray, longint p_percent, longint p_scale);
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
        longint l_imageData = 0;
        begin
            longint l_index = 0;
            bit jfirst_N96644 = 1'b1;
            while (1) begin
                if (!jfirst_N96644) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N96644 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_imageData = jm_getImageData_0(l_bufferedImage);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newWidth = (jidiv(ji(jgetf_width(l_imageData) * l_percent), 100));
                    longint l_newHeight = (jidiv(ji(jgetf_height(l_imageData) * l_percent), 100));
                    void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale)));
                    if (jexc != 0) begin
                        break;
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
static function longint ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(longint this_, longint p_bufferedImageArray, longint p_percent, longint p_scale);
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
        longint l_imageData = 0;
        begin
            longint l_index = 0;
            bit jfirst_N97319 = 1'b1;
            while (1) begin
                if (!jfirst_N97319) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N97319 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_imageData = jm_getImageData_0(l_bufferedImage);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))));
                    longint l_newHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))));
                    void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale)));
                    if (jexc != 0) begin
                        break;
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
static function longint ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(longint this_, longint p_bufferedImageArray, longint p_width, longint p_height, longint p_scale);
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
        bit jfirst_N97922 = 1'b1;
        while (1) begin
            if (!jfirst_N97922) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N97922 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this_, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale)));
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
static function longint ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, 1);
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight, longint p_scale);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    longint l_scale = p_scale;
    return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    return 0;
endfunction
static function longint ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(longint this_, longint p_bufferedImage, longint p_newWidth, longint p_newHeight, longint p_scale, longint p_allowTranslate);
    longint l_bufferedImage = p_bufferedImage;
    longint l_newWidth = p_newWidth;
    longint l_newHeight = p_newHeight;
    longint l_scale = p_scale;
    longint l_allowTranslate = p_allowTranslate;
    longint l_imageData = jm_getImageData_0(l_bufferedImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_width = jd2f(jl2d(jgetf_width(l_imageData)));
        longint l_height = jd2f(jl2d(jgetf_height(l_imageData)));
        longint l_d_newWidth = jd2f(jl2d(l_newWidth));
        longint l_d_newHeight = jd2f(jl2d(l_newHeight));
        longint l_widthRatio = jd2f(jd(jf(l_d_newWidth) / jf(l_width)));
        longint l_heightRatio = jd2f(jd(jf(l_d_newHeight) / jf(l_height)));
        longint l_ratioX = jd(1.0);
        longint l_ratioY = jd(1.0);
        if (jt(l_scale)) begin
            l_ratioX = l_widthRatio;
            l_ratioY = l_heightRatio;
        end
        void'(jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this_))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this_))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_heightRatio)), this_, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_dx = jd(0.0);
            longint l_dy = jd(0.0);
            if (jt(jb(jt(jnot(l_scale)) && jt(l_allowTranslate)))) begin
                l_dx = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))) / jf(jd(2.0))));
                l_dy = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))) / jf(jd(2.0))));
                void'(jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this_, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gc = GC__new_1(l_newBufferedImage);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_translate_2__hDD(l_affineTransform, l_dx, l_dy));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform));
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
                        void'(jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_dispose_0(l_gc));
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
static function longint ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(longint this_, longint p_image, longint p_parent, longint p_dx, longint p_dy, longint p_width, longint p_height);
    longint l_image = p_image;
    longint l_parent = p_parent;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_imageCanvas = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this_, l_dx, l_dy, l_image, l_width, l_height)));
    if (jexc != 0) begin
        return 0;
    end
    return l_imageCanvas;
    return 0;
endfunction
static function longint ImageUtil__m_toString_1__pO__xSwtGraphicsImage(longint this_, longint p_bufferedImage);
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
        begin
            longint l_imageData = jm_getImageData_0(l_bufferedImage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Type: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData)));
            if (jexc != 0) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
static function longint ImageUtil_1__clinit();
    return 0;
endfunction
static function longint ImageUtil_1__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUtil_1__new_6(longint p_jouter, longint p_c_dx, longint p_c_dy, longint p_c_image, longint p_c_width, longint p_c_height);
    longint this_ = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    void'(ImageUtil_1__uset_jouter(this_, p_jouter));
    void'(ImageUtil_1__uset_c_dx(this_, p_c_dx));
    void'(ImageUtil_1__uset_c_dy(this_, p_c_dy));
    void'(ImageUtil_1__uset_c_image(this_, p_c_image));
    void'(ImageUtil_1__uset_c_width(this_, p_c_width));
    void'(ImageUtil_1__uset_c_height(this_, p_c_height));
    void'(PaintListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUtil_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUtil_1__m_paintControl_1__pO__xPaintEvent(longint this_, longint p_event);
    longint l_event = p_event;
    longint l_gc = jgetf_gc(l_event);
    longint l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this_), ImageUtil_1__uget_c_dy(this_)));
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
    void'(jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this_), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this_))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this_))), 0, 0, ImageUtil_1__uget_c_width(this_), ImageUtil_1__uget_c_height(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

