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
// jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
static longint RightToLeftImageAnimationFactory__sinit = 0; // jglobal
static function longint RightToLeftImageAnimationFactory__clinit();
    if ((RightToLeftImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    RightToLeftImageAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint RightToLeftImageAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RightToLeftImageAnimationFactory__init_4(longint this_, longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightToLeftImageAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint RightToLeftImageAnimationFactory__new_4(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(RightToLeftImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory);
        void'(RightToLeftImageAnimationFactory__init_4(this_, p_image, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RightToLeftImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        void'(jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction

