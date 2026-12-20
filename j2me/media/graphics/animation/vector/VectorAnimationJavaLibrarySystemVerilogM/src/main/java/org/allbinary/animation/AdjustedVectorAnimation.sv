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
// jpackage org.allbinary.animation
// jclass AdjustedVectorAnimation extends VectorAnimation
// jfield AdjustedVectorAnimation dx dy
static longint AdjustedVectorAnimation__sinit = 0; // jglobal
static function longint AdjustedVectorAnimation__clinit();
    if (AdjustedVectorAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedVectorAnimation__sinit = 1;
    void'(VectorAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedVectorAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedVectorAnimation__init_5(longint this_, longint p_currentPoints, longint p_basicColor, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(VectorAnimation__init_3(this_, l_currentPoints, l_basicColor, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedVectorAnimation__initFields(this_));
    void'(AdjustedVectorAnimation__uset_dx(this_, l_dx));
    void'(AdjustedVectorAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedVectorAnimation__new_5(longint p_currentPoints, longint p_basicColor, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedVectorAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation);
        void'(AdjustedVectorAnimation__init_5(this_, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustedVectorAnimation__uget_dx(this_)), ji(l_y + AdjustedVectorAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

