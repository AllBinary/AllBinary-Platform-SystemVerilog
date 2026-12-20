//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
static longint AdjustCustomTextAnimation__sinit = 0; // jglobal
static function longint AdjustCustomTextAnimation__clinit();
    if (AdjustCustomTextAnimation__sinit != 0) begin
        return 0;
    end
    AdjustCustomTextAnimation__sinit = 1;
    void'(CustomTextAnimation__clinit());
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__init_5(longint this_, longint p_text, longint p_fontSize, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_text = p_text;
    longint l_fontSize = p_fontSize;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(CustomTextAnimation__init_3(this_, l_text, l_fontSize, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustCustomTextAnimation__initFields(this_));
    void'(AdjustCustomTextAnimation__uset_dx(this_, l_dx));
    void'(AdjustCustomTextAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__new_5(longint p_text, longint p_fontSize, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustCustomTextAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
        void'(AdjustCustomTextAnimation__init_5(this_, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustCustomTextAnimation__m_getDx_0(longint this_);
    return AdjustCustomTextAnimation__uget_dx(this_);
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(AdjustCustomTextAnimation__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__m_getDy_0(longint this_);
    return AdjustCustomTextAnimation__uget_dy(this_);
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(AdjustCustomTextAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustCustomTextAnimation__uget_dx(this_)), ji(l_y + AdjustCustomTextAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

