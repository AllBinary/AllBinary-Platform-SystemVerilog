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
// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
static longint LocationPaintable__sinit = 0; // jglobal
static longint LocationPaintable__sv_instance = 0; // jglobal
static function longint LocationPaintable__sget_instance();
    void'(LocationPaintable__clinit());
    return LocationPaintable__sv_instance;
endfunction
static function longint LocationPaintable__sset_instance(longint v);
    void'(LocationPaintable__clinit());
    LocationPaintable__sv_instance = v;
    return v;
endfunction
static function longint LocationPaintable__clinit();
    if (LocationPaintable__sinit != 0) begin
        return 0;
    end
    LocationPaintable__sinit = 1;
    void'(Object__clinit());
    LocationPaintable__sv_instance = LocationPaintable__new_0();
    return 0;
endfunction
static function longint LocationPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint LocationPaintable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LocationPaintable__initFields(this_);
endfunction
static function longint LocationPaintable__new_0();
    void'(LocationPaintable__clinit());
    begin
        longint this_ = jnew(jcid_LocationPaintable, jsize_LocationPaintable);
        void'(LocationPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LocationPaintable__s_getInstance_0();
    void'(LocationPaintable__clinit());
    return LocationPaintable__sget_instance();
    return 0;
endfunction
static function longint LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

