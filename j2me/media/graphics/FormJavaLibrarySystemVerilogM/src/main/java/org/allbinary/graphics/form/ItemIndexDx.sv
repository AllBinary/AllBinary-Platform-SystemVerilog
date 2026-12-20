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
// jclass ItemIndexDx extends Object
static longint ItemIndexDx__sinit = 0; // jglobal
static longint ItemIndexDx__sv_instance = 0; // jglobal
static function longint ItemIndexDx__sget_instance();
    void'(ItemIndexDx__clinit());
    return ItemIndexDx__sv_instance;
endfunction
static function longint ItemIndexDx__sset_instance(longint v);
    void'(ItemIndexDx__clinit());
    ItemIndexDx__sv_instance = v;
    return v;
endfunction
static function longint ItemIndexDx__clinit();
    if (ItemIndexDx__sinit != 0) begin
        return 0;
    end
    ItemIndexDx__sinit = 1;
    void'(Object__clinit());
    ItemIndexDx__sv_instance = ItemIndexDx__new_0();
    return 0;
endfunction
static function longint ItemIndexDx__initFields(longint this_);
    return 0;
endfunction
static function longint ItemIndexDx__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ItemIndexDx__initFields(this_);
endfunction
static function longint ItemIndexDx__new_0();
    void'(ItemIndexDx__clinit());
    begin
        longint this_ = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
        void'(ItemIndexDx__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemIndexDx__s_getInstance_0();
    void'(ItemIndexDx__clinit());
    return ItemIndexDx__sget_instance();
    return 0;
endfunction
static function longint ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
    return 0;
endfunction

