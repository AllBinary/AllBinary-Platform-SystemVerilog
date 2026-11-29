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
// jpackage org.allbinary.animation.image
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
static longint ImageAnimationFactory__sinit = 0; // jglobal
static function longint ImageAnimationFactory__clinit();
    if ((ImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    ImageAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint ImageAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageAnimationFactory__s_createFactory_1__pO(longint p_image);
    void'(ImageAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0());
        return 0;
    end
endfunction
static function longint ImageAnimationFactory__init_6(longint this_, longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint ImageAnimationFactory__new_6(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(ImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory);
        void'(ImageAnimationFactory__init_6(this_, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_openGLUtil = OpenGLUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
            void'(jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this_)));
        end else begin
            return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this_)));
        end
        return 0;
    end
endfunction

