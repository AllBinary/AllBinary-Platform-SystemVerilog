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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
static longint ItemData__sinit = 0; // jglobal
static longint ItemData__sv_ITEM = 0; // jglobal
static function longint ItemData__sget_ITEM();
    void'(ItemData__clinit());
    return ItemData__sv_ITEM;
endfunction
static function longint ItemData__sset_ITEM(longint v);
    void'(ItemData__clinit());
    ItemData__sv_ITEM = v;
    return v;
endfunction
static function longint ItemData__clinit();
    if ((ItemData__sinit != 0)) begin
        return 0;
    end
    ItemData__sinit = 1;
    void'(Object__clinit());
    ItemData__sv_ITEM = jr_str("ITEM");
    return 0;
endfunction
static function longint ItemData__initFields(longint this_);
    return 0;
endfunction
static function longint ItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ItemData__initFields(this_);
endfunction
static function longint ItemData__new_0();
    void'(ItemData__clinit());
    begin
        longint this_ = jnew(jcid_ItemData, jsize_ItemData);
        void'(ItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

