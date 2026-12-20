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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
static longint ImageArrayAnimationFactory__sinit = 0; // jglobal
static function longint ImageArrayAnimationFactory__clinit();
    if (ImageArrayAnimationFactory__sinit != 0) begin
        return 0;
    end
    ImageArrayAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageArrayAnimationFactory__initFields(longint this_);
    void'(ImageArrayAnimationFactory__uset_dx(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayAnimationFactory__uset_dy(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimationFactory__init_4(longint this_, longint p_imageArray, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_imageArray = p_imageArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayAnimationFactory__initFields(this_));
    void'(ImageArrayAnimationFactory__uset_imageArray(this_, l_imageArray));
    void'(ImageArrayAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    void'(ImageArrayAnimationFactory__uset_dx(this_, l_dx));
    void'(ImageArrayAnimationFactory__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint ImageArrayAnimationFactory__new_4(longint p_imageArray, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(ImageArrayAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
        void'(ImageArrayAnimationFactory__init_4(this_, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    if (jt(jb(jt(jb(ImageArrayAnimationFactory__uget_dx(this_) != 0)) || jt(jb(ImageArrayAnimationFactory__uget_dy(this_) != 0))))) begin
        return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this_), ImageArrayAnimationFactory__uget_dx(this_), ImageArrayAnimationFactory__uget_dy(this_), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this_), AnimationBehavior__s_getInstance_0());
    end
    return 0;
endfunction
static function longint ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

