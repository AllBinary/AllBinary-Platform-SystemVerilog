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
// jclass ColorLessVectorAnimation extends VectorAnimation
static longint ColorLessVectorAnimation__sinit = 0; // jglobal
static function longint ColorLessVectorAnimation__clinit();
    if (ColorLessVectorAnimation__sinit != 0) begin
        return 0;
    end
    ColorLessVectorAnimation__sinit = 1;
    void'(VectorAnimation__clinit());
    return 0;
endfunction
static function longint ColorLessVectorAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint ColorLessVectorAnimation__init_2(longint this_, longint p_currentPoints, longint p_animationBehavior);
    longint l_currentPoints = p_currentPoints;
    longint l_animationBehavior = p_animationBehavior;
    void'(VectorAnimation__init_3(this_, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorLessVectorAnimation__initFields(this_));
    return 0;
endfunction
static function longint ColorLessVectorAnimation__new_2(longint p_currentPoints, longint p_animationBehavior);
    void'(ColorLessVectorAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
        void'(ColorLessVectorAnimation__init_2(this_, p_currentPoints, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintVectors_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

