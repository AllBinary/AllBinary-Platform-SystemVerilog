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
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
static longint ImageModifierUtil__sinit = 0; // jglobal
static function longint ImageModifierUtil__clinit();
    if (ImageModifierUtil__sinit != 0) begin
        return 0;
    end
    ImageModifierUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageModifierUtil__initFields(longint this_);
    void'(ImageModifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_resourceCallbackStrings(this_, ResourceCallbackStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageModifierUtil__uset_playnUtil(this_, HTMLPlaynUtil__s_getInstance_0()));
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
    return ImageModifierUtil__new_0();
    return 0;
endfunction
static function longint ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(longint this_, longint p_unusedOriginalImage, longint p_image, longint p_imageIndex, longint p_basicColor);
    longint l_unusedOriginalImage = p_unusedOriginalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(longint this_, longint p_originalImage, longint p_image, longint p_imageIndex, longint p_alpha);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alpha = p_alpha;
    longint l_alphaF = jd2f(jl2d(l_alpha));
    longint l_alphaFloat = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))));
    void'(jm_setAlphaF_4__hOOID__xImage_Image_int_float(this_, l_originalImage, l_image, l_imageIndex, l_alphaFloat));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float(longint this_, longint p_originalImage, longint p_image, longint p_imageIndex, longint p_alpha);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alpha = p_alpha;
    if (jt(jr_aget(ImageModifierUtil__uget_alphaArray(this_), l_imageIndex))) begin
        void'(jr_aset(ImageModifierUtil__uget_alphaArray(this_), l_imageIndex, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setAlpha2_4__hOOID__xImage_Image_int_float(this_, l_originalImage, l_image, l_imageIndex, l_alpha));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float(longint this_, longint p_originalImage, longint p_image, longint p_imageIndex, longint p_alpha);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_imageIndex = p_imageIndex;
    longint l_alpha = p_alpha;
    longint l_htmlImage = l_image;
    longint l_canvasImage = jm_getImage_0(l_htmlImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_originalPlaynImage = jm_getImage_0((l_originalImage));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_), l_canvasImage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_clear_0(l_canvas));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setAlpha_1__hD(l_canvas, l_alpha));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_draw_3__hOII__xCoreImage_int_int(l_canvas, l_originalPlaynImage, 0, 0));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float(longint this_, longint p_image, longint p_alpha);
    longint l_image = p_image;
    longint l_alpha = p_alpha;
    longint l_alphaF = l_alpha;
    longint l_alphaFloat = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))));
    longint l_htmlImage = l_image;
    longint l_canvasImage = jm_getImage_0(l_htmlImage);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_), l_canvasImage);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setAlpha_1__hD(l_canvas, l_alphaFloat));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageModifierUtil__m_getImageArray_1__pA__xImageA(longint this_, longint p_originalImageArray);
    longint l_originalImageArray = p_originalImageArray;
    longint l_size = jr_alen(l_originalImageArray);
    void'(ImageModifierUtil__uset_alphaArray(this_, jr_newArray(l_size)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_imageArray = jr_newArray(l_size);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N79977 = 1'b1;
            while (1) begin
                if (!jfirst_N79977) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N79977 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_handleImage_3__hAIO(this_, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_imageArray;
        return 0;
    end
endfunction
static function longint ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(longint this_, longint p_imageArray, longint p_index, longint p_image);
    longint l_imageArray = p_imageArray;
    longint l_index = p_index;
    longint l_image = p_image;
    longint l_image3 = jm_getImage_0((l_image));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_image3 != 0))) begin
        if (jt(jb(jt(jb(jt(jm_isReady_0(l_image3)) || jt(jb(jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))) || jt(jb(jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this_))))))) begin
            void'(jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this_, l_imageArray, l_index, l_image, l_image3));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            longint l_callback = ImageCopyCallback__new_6(this_, this_, l_imageArray, l_index, l_image, l_image3);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addCallback_1__hO__xCallback(l_image3, l_callback));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this_), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this_)), jr_strOfBool(jm_isMutable_0(l_image))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage(longint this_, longint p_imageArray, longint p_index, longint p_image, longint p_image3);
    longint l_imageArray = p_imageArray;
    longint l_index = p_index;
    longint l_image = p_image;
    longint l_image3 = p_image3;
    while (1) begin
        longint l_image2 = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_graphics = jm_getGraphics_0(l_image2);
            if (jexc != 0) begin
                break;
            end
            void'(jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT()));
            if (jexc != 0) begin
                break;
            end
            void'(jr_aset(l_imageArray, l_index, l_image2));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this_)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this_))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageModifierUtil__m_reset_0(longint this_);
    longint l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N82489 = 1'b1;
        while (1) begin
            if (!jfirst_N82489) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N82489 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_aset(ImageModifierUtil__uget_alphaArray(this_), l_index, 1));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
static longint ImageCopyCallback__sinit = 0; // jglobal
static function longint ImageCopyCallback__clinit();
    if (ImageCopyCallback__sinit != 0) begin
        return 0;
    end
    ImageCopyCallback__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageCopyCallback__initFields(longint this_);
    return 0;
endfunction
static function longint ImageCopyCallback__init_6(longint this_, longint p_jouter, longint p_imageModifierUtil, longint p_imageArray, longint p_index, longint p_image, longint p_image3);
    void'(ImageCopyCallback__uset_jouter(this_, p_jouter));
    begin
        longint l_imageModifierUtil = p_imageModifierUtil;
        longint l_imageArray = p_imageArray;
        longint l_index = p_index;
        longint l_image = p_image;
        longint l_image3 = p_image3;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageCopyCallback__initFields(this_));
        void'(ImageCopyCallback__uset_imageModifierUtil(this_, l_imageModifierUtil));
        void'(ImageCopyCallback__uset_imageArray(this_, l_imageArray));
        void'(ImageCopyCallback__uset_index(this_, l_index));
        void'(ImageCopyCallback__uset_image(this_, l_image));
        void'(ImageCopyCallback__uset_image3(this_, l_image3));
        return 0;
    end
endfunction
static function longint ImageCopyCallback__new_6(longint p_jouter, longint p_imageModifierUtil, longint p_imageArray, longint p_index, longint p_image, longint p_image3);
    void'(ImageCopyCallback__clinit());
    begin
        longint this_ = jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback);
        void'(ImageCopyCallback__init_6(this_, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCopyCallback__m_onSuccess_1__pO__xAny(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_));
        void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageCopyCallback__uget_image(this_))), this_, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_copy_4__hAIOO(ImageCopyCallback__uget_imageModifierUtil(this_), ImageCopyCallback__uget_imageArray(this_), ImageCopyCallback__uget_index(this_), ImageCopyCallback__uget_image(this_), ImageCopyCallback__uget_image3(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageCopyCallback__m_onFailure_1__pO__xThrowable(longint this_, longint p_e);
    longint l_e = p_e;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_));
        void'(jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageCopyCallback__uget_imageModifierUtil(this_)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this_)))), this_, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

