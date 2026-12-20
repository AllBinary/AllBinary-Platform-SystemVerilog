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
// jclass ColorFillPaintableFactory extends Object
static longint ColorFillPaintableFactory__sinit = 0; // jglobal
static longint ColorFillPaintableFactory__sv_instance = 0; // jglobal
static function longint ColorFillPaintableFactory__sget_instance();
    void'(ColorFillPaintableFactory__clinit());
    return ColorFillPaintableFactory__sv_instance;
endfunction
static function longint ColorFillPaintableFactory__sset_instance(longint v);
    void'(ColorFillPaintableFactory__clinit());
    ColorFillPaintableFactory__sv_instance = v;
    return v;
endfunction
static function longint ColorFillPaintableFactory__clinit();
    if (ColorFillPaintableFactory__sinit != 0) begin
        return 0;
    end
    ColorFillPaintableFactory__sinit = 1;
    void'(Object__clinit());
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0();
    return 0;
endfunction
static function longint ColorFillPaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ColorFillPaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ColorFillPaintableFactory__initFields(this_);
endfunction
static function longint ColorFillPaintableFactory__new_0();
    void'(ColorFillPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
        void'(ColorFillPaintableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorFillPaintableFactory__s_getInstance_0();
    void'(ColorFillPaintableFactory__clinit());
    return ColorFillPaintableFactory__sget_instance();
    return 0;
endfunction
static function longint ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(longint this_, longint p_basicColor, longint p_forThreedCanvas);
    longint l_basicColor = p_basicColor;
    longint l_forThreedCanvas = p_forThreedCanvas;
    longint l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isOverScan_0(l_operatingSystem))) begin
        return OverScanColorFillPaintable__new_1(l_basicColor);
    end else begin
        return ColorFillPaintable__new_1(l_basicColor);
    end
    return 0;
endfunction

