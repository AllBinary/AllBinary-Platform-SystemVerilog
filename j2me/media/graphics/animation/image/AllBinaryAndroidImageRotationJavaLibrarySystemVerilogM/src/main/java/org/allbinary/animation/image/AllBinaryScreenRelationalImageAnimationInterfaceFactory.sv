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
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
static longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
    if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(longint this_);
    void'(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_, NullImage__sget_NULL_IMAGE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(longint this_, longint p_image, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this_));
    if (jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_) != NullImage__sget_NULL_IMAGE())))) begin
        longint l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_);
        void'(jm_recycle_0(jm_getBitmap_0(l_androidImageInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_scale = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this_), l_scale, l_scale, 0)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(longint p_image, longint p_animationBehaviorFactory);
    void'(AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
        void'(AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this_, p_image, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

