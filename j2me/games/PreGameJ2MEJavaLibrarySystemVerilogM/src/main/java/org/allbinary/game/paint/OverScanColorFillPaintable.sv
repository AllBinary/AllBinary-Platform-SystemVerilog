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
// jclass OverScanColorFillPaintable extends ColorFillPaintable
static longint OverScanColorFillPaintable__sinit = 0; // jglobal
static function longint OverScanColorFillPaintable__clinit();
    if ((OverScanColorFillPaintable__sinit != 0)) begin
        return 0;
    end
    OverScanColorFillPaintable__sinit = 1;
    void'(ColorFillPaintable__clinit());
    return 0;
endfunction
static function longint OverScanColorFillPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint OverScanColorFillPaintable__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(ColorFillPaintable__init_1(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OverScanColorFillPaintable__initFields(this_));
    return 0;
endfunction
static function longint OverScanColorFillPaintable__new_1(longint p_basicColor);
    void'(OverScanColorFillPaintable__clinit());
    begin
        longint this_ = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable);
        void'(OverScanColorFillPaintable__init_1(this_, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverScanColorFillPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this_)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this_)) + (ji((jm_getClipY_0(l_graphics) * 2)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

