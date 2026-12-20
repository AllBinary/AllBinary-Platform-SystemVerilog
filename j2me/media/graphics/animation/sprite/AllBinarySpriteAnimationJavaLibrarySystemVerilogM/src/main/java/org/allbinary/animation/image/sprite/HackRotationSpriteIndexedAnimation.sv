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
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
static longint HackRotationSpriteIndexedAnimation__sinit = 0; // jglobal
static function longint HackRotationSpriteIndexedAnimation__clinit();
    if (HackRotationSpriteIndexedAnimation__sinit != 0) begin
        return 0;
    end
    HackRotationSpriteIndexedAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__init_4(longint this_, longint p_sprite, longint p_image, longint p_angleInfo, longint p_animationBehavior);
    longint l_sprite = p_sprite;
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(HackRotationSpriteIndexedAnimation__initFields(this_));
    void'(HackRotationSpriteIndexedAnimation__uset_sprite(this_, l_sprite));
    void'(HackRotationSpriteIndexedAnimation__uset_image(this_, l_image));
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__new_4(longint p_sprite, longint p_image, longint p_angleInfo, longint p_animationBehavior);
    void'(HackRotationSpriteIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation);
        void'(HackRotationSpriteIndexedAnimation__init_4(this_, p_sprite, p_image, p_angleInfo, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(longint this_, longint p_g, longint p_frame, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_frame = p_frame;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(this_, l_g, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_g, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(this_, l_g));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(longint this_, longint p_g);
    longint l_g = p_g;
    void'(jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_g));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_nextRotation_0(longint this_);
    void'(jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_previousRotation_0(longint this_);
    void'(jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_getSize_0(longint this_);
    return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_));
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_frame));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_));
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint HackRotationSpriteIndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction

