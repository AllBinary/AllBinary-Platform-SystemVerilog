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
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
static longint ImageArrayRotationAnimationCacheable__sinit = 0; // jglobal
static function longint ImageArrayRotationAnimationCacheable__clinit();
    if ((ImageArrayRotationAnimationCacheable__sinit != 0)) begin
        return 0;
    end
    ImageArrayRotationAnimationCacheable__sinit = 1;
    void'(AdjustedImageArrayRotationAnimation__clinit());
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheable__init_2(longint this_, longint p_anyType, longint p_animationBehavior);
    longint l_anyType = p_anyType;
    longint l_animationBehavior = p_animationBehavior;
    void'(AdjustedImageArrayRotationAnimation__init_6(this_, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArrayRotationAnimationCacheable__initFields(this_));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheable__new_2(longint p_anyType, longint p_animationBehavior);
    void'(ImageArrayRotationAnimationCacheable__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable);
        void'(ImageArrayRotationAnimationCacheable__init_2(this_, p_anyType, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationAnimationCacheable__m_getKey_0(longint this_);
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ImageArrayRotationAnimationCacheable__m_toString_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

