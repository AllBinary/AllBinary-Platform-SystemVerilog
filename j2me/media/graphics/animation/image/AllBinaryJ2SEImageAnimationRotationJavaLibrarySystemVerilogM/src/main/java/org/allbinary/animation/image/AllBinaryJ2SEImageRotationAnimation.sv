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
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
static longint AllBinaryJ2SEImageRotationAnimation__sinit = 0; // jglobal
static function longint AllBinaryJ2SEImageRotationAnimation__clinit();
    if ((AllBinaryJ2SEImageRotationAnimation__sinit != 0)) begin
        return 0;
    end
    AllBinaryJ2SEImageRotationAnimation__sinit = 1;
    void'(ImageBaseRotationAnimation__clinit());
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__initFields(longint this_);
    void'(AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this_, ImageRotationUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this_, jr_newArray(1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this_, jr_newArray(2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_, ModifierBaseProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_, ModifierBaseProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_, ModifierBaseProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this_, ScaleProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__init_5(longint this_, longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__initFields(this_));
    void'(AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this_, l_originalImage));
    void'(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), 0, l_originalImage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_, l_image));
    void'(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), 0, l_image));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), l_image)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__new_5(longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(AllBinaryJ2SEImageRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation);
        void'(AllBinaryJ2SEImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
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
        void'(AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_, SetColorProcessor__s_getInstance_0()));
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb((jt(jb((jm_getChangeBasicColor_0(this_) == 0))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this_)) != jm_intValue_0(l_basicColor)))))))) begin
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_changeBasicColor_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_, ChangeColorProcessor__s_getInstance_0()));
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    longint l_changed = 0;
    if (jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_) != l_alpha)))) begin
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_, AlphaProcessor__s_getInstance_0()));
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    void'(AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_, l_scaleX));
    void'(AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_, l_scaleY));
    if (jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this_))))) || jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this_))))))))) begin
        void'(jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_)));
    void'(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_)));
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(longint this_, longint p_maxScaleX, longint p_maxScaleY);
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    void'(AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this_, l_maxScaleX));
    void'(AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this_, l_maxScaleY));
    void'(jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(longint this_);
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(longint this_);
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(longint this_);
    void'(jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this_), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this_)) + 90))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_swap_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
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
static function longint AllBinaryJ2SEImageRotationAnimation__m_swap_0(longint this_);
    void'(AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_) == 0)))) begin
        void'(AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_, 1));
    end else begin
        void'(AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_, 0));
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_close_0(longint this_);
    void'(ImageBaseRotationAnimation__m_close_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_disposalUtil = DisposalUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_));
            begin
                longint l_index = 0;
                bit jfirst_N77868 = 1'b1;
                while (1) begin
                    if ((!jfirst_N77868)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N77868 = 1'b0;
                    if ((!jt(jb((l_index < l_size2))))) begin
                        break;
                    end
                    void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_));
                begin
                    longint l_index = 0;
                    bit jfirst_N78037 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N78037)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N78037 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), l_index)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint AllBinaryJ2SEImageRotationAnimation__m_finalize_0(longint this_);
    void'(ImageBaseRotationAnimation__m_finalize_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_disposalUtil = DisposalUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_));
            begin
                longint l_index = 0;
                bit jfirst_N78386 = 1'b1;
                while (1) begin
                    if ((!jfirst_N78386)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N78386 = 1'b0;
                    if ((!jt(jb((l_index < l_size2))))) begin
                        break;
                    end
                    void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_));
                begin
                    longint l_index = 0;
                    bit jfirst_N78555 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N78555)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N78555 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        void'(jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), l_index)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

