//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ItemIndexPaintable extends Object
static longint ItemIndexPaintable__sinit = 0; // jglobal
static longint ItemIndexPaintable__sv_instance = 0; // jglobal
static function longint ItemIndexPaintable__sget_instance();
    void'(ItemIndexPaintable__clinit());
    return ItemIndexPaintable__sv_instance;
endfunction
static function longint ItemIndexPaintable__sset_instance(longint v);
    void'(ItemIndexPaintable__clinit());
    ItemIndexPaintable__sv_instance = v;
    return v;
endfunction
static function longint ItemIndexPaintable__clinit();
    if (ItemIndexPaintable__sinit != 0) begin
        return 0;
    end
    ItemIndexPaintable__sinit = 1;
    void'(Object__clinit());
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0();
    return 0;
endfunction
static function longint ItemIndexPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint ItemIndexPaintable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ItemIndexPaintable__initFields(this_);
endfunction
static function longint ItemIndexPaintable__new_0();
    void'(ItemIndexPaintable__clinit());
    begin
        longint this_ = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
        void'(ItemIndexPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemIndexPaintable__s_getInstance_0();
    void'(ItemIndexPaintable__clinit());
    return ItemIndexPaintable__sget_instance();
    return 0;
endfunction
static function longint ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
    return 0;
endfunction

