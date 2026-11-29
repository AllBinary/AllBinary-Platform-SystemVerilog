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
// jclass ItemInfo extends Object
// jfield ItemInfo type view data creationDate lastModified
static longint ItemInfo__sinit = 0; // jglobal
static function longint ItemInfo__clinit();
    if ((ItemInfo__sinit != 0)) begin
        return 0;
    end
    ItemInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ItemInfo__initFields(longint this_);
    return 0;
endfunction
static function longint ItemInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ItemInfo__initFields(this_));
    return 0;
endfunction
static function longint ItemInfo__new_0();
    void'(ItemInfo__clinit());
    begin
        longint this_ = jnew(jcid_ItemInfo, jsize_ItemInfo);
        void'(ItemInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

