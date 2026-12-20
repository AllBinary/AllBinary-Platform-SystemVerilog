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
// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
static longint HealthBarTwodAnimation__sinit = 0; // jglobal
static function longint HealthBarTwodAnimation__clinit();
    if (HealthBarTwodAnimation__sinit != 0) begin
        return 0;
    end
    HealthBarTwodAnimation__sinit = 1;
    void'(HealthBarAnimation__clinit());
    return 0;
endfunction
static function longint HealthBarTwodAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint HealthBarTwodAnimation__init_2(longint this_, longint p_layerInterface, longint p_location);
    longint l_layerInterface = p_layerInterface;
    longint l_location = p_location;
    void'(HealthBarAnimation__init_2(this_, l_layerInterface, l_location));
    if (jexc != 0) begin
        return 0;
    end
    void'(HealthBarTwodAnimation__initFields(this_));
    return 0;
endfunction
static function longint HealthBarTwodAnimation__new_2(longint p_layerInterface, longint p_location);
    void'(HealthBarTwodAnimation__clinit());
    begin
        longint this_ = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
        void'(HealthBarTwodAnimation__init_2(this_, p_layerInterface, p_location));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this_), l_graphics, HealthBarTwodAnimation__uget_basicColor(this_), HealthBarTwodAnimation__uget_colorP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIUU(l_graphics, l_ax, ji(jm_getY_0(this_) - 1), HealthBarTwodAnimation__uget_x2(this_), HealthBarTwodAnimation__uget_thickness(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

