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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
static longint LeftToRightImageAnimationFactory__sinit = 0; // jglobal
static function longint LeftToRightImageAnimationFactory__clinit();
    if ((LeftToRightImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    LeftToRightImageAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint LeftToRightImageAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LeftToRightImageAnimationFactory__init_5(longint this_, longint p_image, longint p_sequenceArray, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LeftToRightImageAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint LeftToRightImageAnimationFactory__new_5(longint p_image, longint p_sequenceArray, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(LeftToRightImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory);
        void'(LeftToRightImageAnimationFactory__init_5(this_, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LeftToRightImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        void'(jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this_), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this_), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction

