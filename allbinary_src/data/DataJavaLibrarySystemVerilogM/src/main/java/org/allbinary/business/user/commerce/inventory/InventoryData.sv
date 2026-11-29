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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
static longint InventoryData__sinit = 0; // jglobal
static longint InventoryData__sv_INVENTORY = 0; // jglobal
static function longint InventoryData__sget_INVENTORY();
    void'(InventoryData__clinit());
    return InventoryData__sv_INVENTORY;
endfunction
static function longint InventoryData__sset_INVENTORY(longint v);
    void'(InventoryData__clinit());
    InventoryData__sv_INVENTORY = v;
    return v;
endfunction
static function longint InventoryData__clinit();
    if ((InventoryData__sinit != 0)) begin
        return 0;
    end
    InventoryData__sinit = 1;
    void'(Object__clinit());
    InventoryData__sv_INVENTORY = jr_str("INVENTORY");
    return 0;
endfunction
static function longint InventoryData__initFields(longint this_);
    return 0;
endfunction
static function longint InventoryData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InventoryData__initFields(this_);
endfunction
static function longint InventoryData__new_0();
    void'(InventoryData__clinit());
    begin
        longint this_ = jnew(jcid_InventoryData, jsize_InventoryData);
        void'(InventoryData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

