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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
static longint CustomItemData__sinit = 0; // jglobal
static longint CustomItemData__sv_PACKAGE = 0; // jglobal
static function longint CustomItemData__sget_PACKAGE();
    void'(CustomItemData__clinit());
    return CustomItemData__sv_PACKAGE;
endfunction
static function longint CustomItemData__sset_PACKAGE(longint v);
    void'(CustomItemData__clinit());
    CustomItemData__sv_PACKAGE = v;
    return v;
endfunction
static function longint CustomItemData__clinit();
    if ((CustomItemData__sinit != 0)) begin
        return 0;
    end
    CustomItemData__sinit = 1;
    void'(Object__clinit());
    CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE");
    return 0;
endfunction
static function longint CustomItemData__initFields(longint this_);
    return 0;
endfunction
static function longint CustomItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomItemData__initFields(this_);
endfunction
static function longint CustomItemData__new_0();
    void'(CustomItemData__clinit());
    begin
        longint this_ = jnew(jcid_CustomItemData, jsize_CustomItemData);
        void'(CustomItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

