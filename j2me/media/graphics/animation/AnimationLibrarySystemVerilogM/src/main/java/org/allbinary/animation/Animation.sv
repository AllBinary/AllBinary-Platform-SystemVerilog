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
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
static longint Animation__sinit = 0; // jglobal
static function longint Animation__clinit();
    if (Animation__sinit != 0) begin
        return 0;
    end
    Animation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Animation__initFields(longint this_);
    void'(Animation__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Animation__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(Animation__uset_changeBasicColorP(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Animation__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Animation__initFields(this_));
    return 0;
endfunction
static function longint Animation__new_0();
    void'(Animation__clinit());
    begin
        longint this_ = jnew(jcid_Animation, jsize_Animation);
        void'(Animation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Animation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    void'(Animation__uset_alphaP(this_, l_alpha));
    return 0;
endfunction
static function longint Animation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint Animation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction
static function longint Animation__m_isThreed_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Animation__m_getBasicColorP_0(longint this_);
    return Animation__uget_basicColor(this_);
    return 0;
endfunction
static function longint Animation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__uset_basicColor(this_, l_basicColor));
    void'(Animation__uset_colorP(this_, jm_intValue_0(Animation__uget_basicColor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint Animation__m_getChangeBasicColor_0(longint this_);
    return Animation__uget_changeBasicColorP(this_);
    return 0;
endfunction
static function longint Animation__m_changeBasicColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__uset_changeBasicColorP(this_, l_basicColor));
    void'(Animation__uset_changeColorP(this_, jm_intValue_0(Animation__uget_changeBasicColorP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Animation__m_getChangeColor_0(longint this_);
    return Animation__uget_changeColorP(this_);
    return 0;
endfunction
static function longint Animation__m_getColor_0(longint this_);
    return Animation__uget_colorP(this_);
    return 0;
endfunction
static function longint Animation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    return 0;
endfunction
static function longint Animation__m_setMaxScale_2__pDD(longint this_, longint p_maxScaleX, longint p_maxScaleY);
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    return 0;
endfunction
static function longint Animation__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction
static function longint Animation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    return 0;
endfunction
static function longint Animation__m_getDx_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Animation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    return 0;
endfunction
static function longint Animation__m_getDy_0(longint this_);
    return 0;
    return 0;
endfunction

