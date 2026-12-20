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
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
static longint AllBinaryAdjustedSpriteRotationAnimation__sinit = 0; // jglobal
static function longint AllBinaryAdjustedSpriteRotationAnimation__clinit();
    if (AllBinaryAdjustedSpriteRotationAnimation__sinit != 0) begin
        return 0;
    end
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1;
    void'(AllBinarySpriteRotationAnimation__clinit());
    return 0;
endfunction
static function longint AllBinaryAdjustedSpriteRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryAdjustedSpriteRotationAnimation__init_5(longint this_, longint p_sprite, longint p_image, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_sprite = p_sprite;
    longint l_image = p_image;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(AllBinarySpriteRotationAnimation__init_3(this_, l_sprite, l_image, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryAdjustedSpriteRotationAnimation__initFields(this_));
    void'(AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this_, l_dx));
    void'(AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AllBinaryAdjustedSpriteRotationAnimation__new_5(longint p_sprite, longint p_image, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AllBinaryAdjustedSpriteRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation);
        void'(AllBinaryAdjustedSpriteRotationAnimation__init_5(this_, p_sprite, p_image, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_g, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this_), ji(l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this_)), ji(l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(this_, l_g));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

