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
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
static longint ImageBaseRotationAnimation__sinit = 0; // jglobal
static function longint ImageBaseRotationAnimation__clinit();
    if (ImageBaseRotationAnimation__sinit != 0) begin
        return 0;
    end
    ImageBaseRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__initFields(longint this_);
    void'(ImageBaseRotationAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__init_4(longint this_, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageBaseRotationAnimation__initFields(this_));
    void'(ImageBaseRotationAnimation__uset_image(this_, l_image));
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__new_4(longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(ImageBaseRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation);
        void'(ImageBaseRotationAnimation__init_4(this_, p_image, p_angleInfo, p_totalAngle, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageBaseRotationAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this_), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_getImage_0(longint this_);
    return ImageBaseRotationAnimation__uget_image(this_);
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_getWidth_0(longint this_);
    return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this_));
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_getHeight_0(longint this_);
    return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this_));
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_close_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageBaseRotationAnimation__m_finalize_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

