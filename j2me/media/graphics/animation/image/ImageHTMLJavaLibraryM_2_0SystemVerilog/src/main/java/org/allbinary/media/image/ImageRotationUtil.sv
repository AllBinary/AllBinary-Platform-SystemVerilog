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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
static longint ImageRotationUtil__sinit = 0; // jglobal
static longint ImageRotationUtil__sv_instance = 0; // jglobal
static function longint ImageRotationUtil__sget_instance();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sv_instance;
endfunction
static function longint ImageRotationUtil__sset_instance(longint v);
    void'(ImageRotationUtil__clinit());
    ImageRotationUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageRotationUtil__clinit();
    if (ImageRotationUtil__sinit != 0) begin
        return 0;
    end
    ImageRotationUtil__sinit = 1;
    void'(Object__clinit());
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
endfunction
static function longint ImageRotationUtil__initFields(longint this_);
    void'(ImageRotationUtil__uset_playnUtil(this_, HTMLPlaynUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__s_getInstance_0();
    void'(ImageRotationUtil__clinit());
    return ImageRotationUtil__sget_instance();
    return 0;
endfunction
static function longint ImageRotationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageRotationUtil__initFields(this_));
    return 0;
endfunction
static function longint ImageRotationUtil__new_0();
    void'(ImageRotationUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
        void'(ImageRotationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(longint this_, longint p_originalImage, longint p_image, longint p_totalAngle);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_totalAngle = p_totalAngle;
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_htmlImage = l_image;
        longint l_canvasImage = jm_getImage_0(l_htmlImage);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_canvas = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this_), l_canvasImage);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_save_0(l_canvas));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_clear_0(l_canvas));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_image2 = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this_, l_originalImage, l_image, l_canvas, l_totalAngle);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_drawImage_3__hOOO__xImage_Image_Canvas(this_, l_originalImage, l_image, l_canvas));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_restore_0(l_canvas));
                if (jexc != 0) begin
                    return 0;
                end
                return l_image2;
            end
        end
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int(longint this_, longint p_originalImage, longint p_image, longint p_canvasSurface, longint p_totalAngle);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_canvasSurface = p_canvasSurface;
    longint l_totalAngle = p_totalAngle;
    if (jt(jm_isMutable_0(l_image))) begin
        void'(jm_translate_2__hII(l_canvasSurface, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(l_canvasSurface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this_, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int(longint this_, longint p_originalImage, longint p_image, longint p_canvasSurface, longint p_totalAngle);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_canvasSurface = p_canvasSurface;
    longint l_totalAngle = p_totalAngle;
    if (jt(jm_isMutable_0(l_image))) begin
        void'(jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle)))));
        if (jexc != 0) begin
            return 0;
        end
        return l_image;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas(longint this_, longint p_originalImage, longint p_image, longint p_canvasSurface);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_canvasSurface = p_canvasSurface;
    longint l_originalPlayNImage = 0;
    if (jt(jm_isMutable_0(l_originalImage))) begin
        longint l_originalHTMLImage = l_originalImage;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_originalHTMLImage = l_originalImage;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(longint this_, longint p_originalImage, longint p_rotationInDegrees);
    longint l_originalImage = p_originalImage;
    longint l_rotationInDegrees = p_rotationInDegrees;
    longint l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rotatedImage = jm_rotateImage_3__hOOI__xImage_Image_int(this_, l_originalImage, l_image, l_rotationInDegrees);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_rotatedImage == 0))) begin
            void'(jthrow(Exception__new_1(jr_str("Not Mutable"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_rotatedImage;
        return 0;
    end
endfunction

