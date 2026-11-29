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
// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
static longint ImageCaptionIndexedAnimationFactory__sinit = 0; // jglobal
static function longint ImageCaptionIndexedAnimationFactory__clinit();
    if ((ImageCaptionIndexedAnimationFactory__sinit != 0)) begin
        return 0;
    end
    ImageCaptionIndexedAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageCaptionIndexedAnimationFactory__initFields(longint this_);
    void'(ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this_, AnimationFactoryImageScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCaptionIndexedAnimationFactory__init_11(longint this_, longint p_captionImage, longint p_spriteMovieImage, longint p_soundInterface, longint p_frameWidth, longint p_frameHeight, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy, longint p_time, longint p_animationBehaviorFactory);
    longint l_captionImage = p_captionImage;
    longint l_spriteMovieImage = p_spriteMovieImage;
    longint l_soundInterface = p_soundInterface;
    longint l_frameWidth = p_frameWidth;
    longint l_frameHeight = p_frameHeight;
    longint l_captionDx = p_captionDx;
    longint l_captionDy = p_captionDy;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_time = p_time;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCaptionIndexedAnimationFactory__initFields(this_));
    if (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())))) begin
        void'(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(ImageCaptionIndexedAnimationFactory__uset_captionImage(this_, l_captionImage));
    void'(ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this_, l_spriteMovieImage));
    void'(ImageCaptionIndexedAnimationFactory__uset_frameWidth(this_, l_frameWidth));
    void'(ImageCaptionIndexedAnimationFactory__uset_frameHeight(this_, l_frameHeight));
    void'(ImageCaptionIndexedAnimationFactory__uset_captionDx(this_, l_captionDx));
    void'(ImageCaptionIndexedAnimationFactory__uset_captionDy(this_, l_captionDy));
    void'(ImageCaptionIndexedAnimationFactory__uset_dx(this_, l_dx));
    void'(ImageCaptionIndexedAnimationFactory__uset_dy(this_, l_dy));
    void'(ImageCaptionIndexedAnimationFactory__uset_time(this_, l_time));
    void'(ImageCaptionIndexedAnimationFactory__uset_soundInterface(this_, l_soundInterface));
    void'(ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    return 0;
endfunction
static function longint ImageCaptionIndexedAnimationFactory__new_11(longint p_captionImage, longint p_spriteMovieImage, longint p_soundInterface, longint p_frameWidth, longint p_frameHeight, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy, longint p_time, longint p_animationBehaviorFactory);
    void'(ImageCaptionIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory);
        void'(ImageCaptionIndexedAnimationFactory__init_11(this_, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this_), ImageCaptionIndexedAnimationFactory__uget_captionImage(this_), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this_)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this_)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_animationInterface = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sprite = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this_), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this_), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this_), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_player == 0)))) begin
                        void'(jthrow(Exception__new_1(jr_str("Sound Was not Initialized"))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this_), ImageCaptionIndexedAnimationFactory__uget_captionDy(this_), ImageCaptionIndexedAnimationFactory__uget_dx(this_), ImageCaptionIndexedAnimationFactory__uget_dy(this_), ImageCaptionIndexedAnimationFactory__uget_time(this_), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    void'(ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this_, l_scaleProperties));
    return 0;
endfunction

