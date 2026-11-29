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
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
static longint ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 0; // jglobal
static function longint ImageArrayRotationAnimationCacheableInterfaceFactory__clinit();
    if ((ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this_);
endfunction
static function longint ImageArrayRotationAnimationCacheableInterfaceFactory__new_0();
    void'(ImageArrayRotationAnimationCacheableInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
        void'(ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(longint this_, longint p_key);
    longint l_key = p_key;
    return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0());
    return 0;
endfunction

