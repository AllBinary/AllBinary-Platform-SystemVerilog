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
// jpackage org.allbinary.graphics.form
// jclass ItemPaintable extends Object
static longint ItemPaintable__sinit = 0; // jglobal
static function longint ItemPaintable__clinit();
    if (ItemPaintable__sinit != 0) begin
        return 0;
    end
    ItemPaintable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ItemPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint ItemPaintable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ItemPaintable__initFields(this_);
endfunction
static function longint ItemPaintable__new_0();
    void'(ItemPaintable__clinit());
    begin
        longint this_ = jnew(jcid_ItemPaintable, jsize_ItemPaintable);
        void'(ItemPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_currentIndex, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_currentIndex = p_currentIndex;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

