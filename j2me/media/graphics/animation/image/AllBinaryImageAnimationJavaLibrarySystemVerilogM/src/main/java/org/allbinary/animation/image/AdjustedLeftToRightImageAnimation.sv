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
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
static longint AdjustedLeftToRightImageAnimation__sinit = 0; // jglobal
static function longint AdjustedLeftToRightImageAnimation__clinit();
    if (AdjustedLeftToRightImageAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedLeftToRightImageAnimation__sinit = 1;
    void'(LeftToRightImageAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedLeftToRightImageAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedLeftToRightImageAnimation__init_5(longint this_, longint p_image, longint p_sequenceArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(LeftToRightImageAnimation__init_3(this_, l_image, l_sequenceArray, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedLeftToRightImageAnimation__initFields(this_));
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedLeftToRightImageAnimation__new_5(longint p_image, longint p_sequenceArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedLeftToRightImageAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation);
        void'(AdjustedLeftToRightImageAnimation__init_5(this_, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedLeftToRightImageAnimation__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(AdjustedLeftToRightImageAnimation__uset_dx(this_, l_dx));
    void'(AdjustedLeftToRightImageAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustedLeftToRightImageAnimation__uget_dx(this_)), ji(l_y + AdjustedLeftToRightImageAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

