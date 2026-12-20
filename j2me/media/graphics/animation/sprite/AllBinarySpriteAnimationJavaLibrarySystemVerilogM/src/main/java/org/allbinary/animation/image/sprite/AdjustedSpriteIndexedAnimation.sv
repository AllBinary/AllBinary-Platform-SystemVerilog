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
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
static longint AdjustedSpriteIndexedAnimation__sinit = 0; // jglobal
static function longint AdjustedSpriteIndexedAnimation__clinit();
    if (AdjustedSpriteIndexedAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedSpriteIndexedAnimation__sinit = 1;
    void'(SpriteIndexedAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedSpriteIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedSpriteIndexedAnimation__init_6(longint this_, longint p_sprite, longint p_image, longint p_basicColorArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_sprite = p_sprite;
    longint l_image = p_image;
    longint l_basicColorArray = p_basicColorArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(SpriteIndexedAnimation__init_4(this_, l_sprite, l_image, l_basicColorArray, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedSpriteIndexedAnimation__initFields(this_));
    void'(AdjustedSpriteIndexedAnimation__uset_dx(this_, l_dx));
    void'(AdjustedSpriteIndexedAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedSpriteIndexedAnimation__new_6(longint p_sprite, longint p_image, longint p_basicColorArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedSpriteIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
        void'(AdjustedSpriteIndexedAnimation__init_6(this_, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_frame, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_frame = p_frame;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this_)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_g, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this_)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_g));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(longint this_, longint p_g);
    longint l_g = p_g;
    void'(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), AdjustedSpriteIndexedAnimation__uget_dx(this_), AdjustedSpriteIndexedAnimation__uget_dy(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_g));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

