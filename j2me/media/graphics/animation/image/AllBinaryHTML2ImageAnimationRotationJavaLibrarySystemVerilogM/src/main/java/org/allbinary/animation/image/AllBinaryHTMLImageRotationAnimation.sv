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
// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
static longint AllBinaryHTMLImageRotationAnimation__sinit = 0; // jglobal
static function longint AllBinaryHTMLImageRotationAnimation__clinit();
    if ((AllBinaryHTMLImageRotationAnimation__sinit != 0)) begin
        return 0;
    end
    AllBinaryHTMLImageRotationAnimation__sinit = 1;
    void'(ImageBaseRotationAnimation__clinit());
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__initFields(longint this_);
    void'(AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this_, ImageRotationUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimation__uset_twoImages(this_, jr_newArray(2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this_, jr_newArray(2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this_, AlphaBaseProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__init_5(longint this_, longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimation__initFields(this_));
    void'(AllBinaryHTMLImageRotationAnimation__uset_originalImage(this_, l_originalImage));
    void'(AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this_, l_image));
    void'(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 0, l_image));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), 0, jm_getCanvasSurface_1__hO(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 0))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), 1, jm_getCanvasSurface_1__hO(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__new_5(longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(AllBinaryHTMLImageRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
        void'(AllBinaryHTMLImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(longint this_, longint p_image);
    longint l_image = p_image;
    longint l_htmlImage = l_image;
    longint l_canvasImage = jm_getImage_0(l_htmlImage);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_playN = PlayN__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_htmlGraphics = jm_graphics_0(l_playN);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_canvas = jm_get_1__hO(l_htmlGraphics, l_canvasImage);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_)), 2)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_canvas;
                return 0;
            end
        end
    end
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb((jt(jb((jm_getBasicColorP_0(this_) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) != jm_intValue_0(l_basicColor)))))))) begin
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    longint l_changed = 0;
    if (jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this_) != l_alpha)))) begin
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this_, AlphaProcessor__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(longint this_);
    void'(ImageBaseRotationAnimation__m_nextRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(longint this_);
    void'(ImageBaseRotationAnimation__m_previousRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_updateImage_0(longint this_);
    longint l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_save_0(l_canvasSurface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this_)) + 90))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this_), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this_), l_canvasSurface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_restore_0(l_canvasSurface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_swap_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(ImageBaseRotationAnimation__m_setFrame_1__hI(this_, l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_swap_0(longint this_);
    void'(AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_) == 0)))) begin
        void'(AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this_, 1));
    end else begin
        void'(AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this_, 0));
    end
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this_), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

