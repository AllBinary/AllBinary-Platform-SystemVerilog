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
// jclass ItemPaintableFactory extends ItemPaintable
static longint ItemPaintableFactory__sinit = 0; // jglobal
static longint ItemPaintableFactory__sv_instance = 0; // jglobal
static function longint ItemPaintableFactory__sget_instance();
    void'(ItemPaintableFactory__clinit());
    return ItemPaintableFactory__sv_instance;
endfunction
static function longint ItemPaintableFactory__sset_instance(longint v);
    void'(ItemPaintableFactory__clinit());
    ItemPaintableFactory__sv_instance = v;
    return v;
endfunction
static function longint ItemPaintableFactory__clinit();
    if (ItemPaintableFactory__sinit != 0) begin
        return 0;
    end
    ItemPaintableFactory__sinit = 1;
    void'(ItemPaintable__clinit());
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0();
    return 0;
endfunction
static function longint ItemPaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ItemPaintableFactory__init_0(longint this_);
    void'(ItemPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ItemPaintableFactory__initFields(this_);
endfunction
static function longint ItemPaintableFactory__new_0();
    void'(ItemPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
        void'(ItemPaintableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemPaintableFactory__s_getInstance_0();
    void'(ItemPaintableFactory__clinit());
    return ItemPaintableFactory__sget_instance();
    return 0;
endfunction
static function longint ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(longint this_, longint p_paintableForm);
    longint l_paintableForm = p_paintableForm;
    return ItemPaintableFactory__sget_instance();
    return 0;
endfunction

