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
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
static longint AllBinarySpriteRotationAnimation__sinit = 0; // jglobal
static function longint AllBinarySpriteRotationAnimation__clinit();
    if (AllBinarySpriteRotationAnimation__sinit != 0) begin
        return 0;
    end
    AllBinarySpriteRotationAnimation__sinit = 1;
    void'(HackRotationSpriteIndexedAnimation__clinit());
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__init_3(longint this_, longint p_sprite, longint p_image, longint p_animationBehavior);
    longint l_sprite = p_sprite;
    longint l_image = p_image;
    longint l_animationBehavior = p_animationBehavior;
    void'(HackRotationSpriteIndexedAnimation__init_4(this_, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinarySpriteRotationAnimation__initFields(this_));
    void'(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__new_3(longint p_sprite, longint p_image, longint p_animationBehavior);
    void'(AllBinarySpriteRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
        void'(AllBinarySpriteRotationAnimation__init_3(this_, p_sprite, p_image, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinarySpriteRotationAnimation__m_nextRotation_0(longint this_);
    void'(jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_previousRotation_0(longint this_);
    void'(jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection(longint this_, longint p_direction);
    longint l_direction = p_direction;
    longint l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_adjustFrame_1__hI(this_, jm_getValue_0(l_angle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this_), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

