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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
static longint ColorFillPaintable__sinit = 0; // jglobal
static function longint ColorFillPaintable__clinit();
    if ((ColorFillPaintable__sinit != 0)) begin
        return 0;
    end
    ColorFillPaintable__sinit = 1;
    void'(ColorFillBasePaintable__clinit());
    return 0;
endfunction
static function longint ColorFillPaintable__initFields(longint this_);
    void'(ColorFillPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorFillPaintable__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(ColorFillBasePaintable__init_1(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorFillPaintable__initFields(this_));
    return 0;
endfunction
static function longint ColorFillPaintable__new_1(longint p_basicColor);
    void'(ColorFillPaintable__clinit());
    begin
        longint this_ = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
        void'(ColorFillPaintable__init_1(this_, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorFillPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this_)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

