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
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
static longint StringLocationPaintable__sinit = 0; // jglobal
static function longint StringLocationPaintable__clinit();
    if (StringLocationPaintable__sinit != 0) begin
        return 0;
    end
    StringLocationPaintable__sinit = 1;
    void'(LocationPaintable__clinit());
    return 0;
endfunction
static function longint StringLocationPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint StringLocationPaintable__init_1(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LocationPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StringLocationPaintable__initFields(this_));
    void'(StringLocationPaintable__uset_value(this_, l_value));
    return 0;
endfunction
static function longint StringLocationPaintable__new_1(longint p_value);
    void'(StringLocationPaintable__clinit());
    begin
        longint this_ = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
        void'(StringLocationPaintable__init_1(this_, p_value));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this_), l_x, l_y, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

