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
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
static longint ImageArrayRotationAnimationPool__sinit = 0; // jglobal
static longint ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0; // jglobal
static function longint ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    void'(ImageArrayRotationAnimationPool__clinit());
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
endfunction
static function longint ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(longint v);
    void'(ImageArrayRotationAnimationPool__clinit());
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v;
    return v;
endfunction
static function longint ImageArrayRotationAnimationPool__clinit();
    if (ImageArrayRotationAnimationPool__sinit != 0) begin
        return 0;
    end
    ImageArrayRotationAnimationPool__sinit = 1;
    void'(BasicArrayListResetablePool__clinit());
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    return 0;
endfunction
static function longint ImageArrayRotationAnimationPool__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationPool__init_1(longint this_, longint p_cacheableInterfaceFactoryInterface);
    longint l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    void'(BasicArrayListResetablePool__init_1(this_, l_cacheableInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayRotationAnimationPool__initFields(this_));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationPool__new_1(longint p_cacheableInterfaceFactoryInterface);
    void'(ImageArrayRotationAnimationPool__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
        void'(ImageArrayRotationAnimationPool__init_1(this_, p_cacheableInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationAnimationPool__s_getInstance_0();
    void'(ImageArrayRotationAnimationPool__clinit());
    return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    return 0;
endfunction
static function longint ImageArrayRotationAnimationPool__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this_, l_key);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_allBinaryImageRotationAnimationInfo = l_key;
        longint l_imageArrayRotationAnimationCacheable = (l_cacheableInterface);
        void'(jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo)));
        if (jexc != 0) begin
            return 0;
        end
        return l_cacheableInterface;
        return 0;
    end
endfunction

