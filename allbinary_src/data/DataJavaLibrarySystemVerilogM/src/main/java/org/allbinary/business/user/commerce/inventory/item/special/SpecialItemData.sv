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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
static longint SpecialItemData__sinit = 0; // jglobal
static longint SpecialItemData__sv_START_TIME = 0; // jglobal
static function longint SpecialItemData__sget_START_TIME();
    void'(SpecialItemData__clinit());
    return SpecialItemData__sv_START_TIME;
endfunction
static function longint SpecialItemData__sset_START_TIME(longint v);
    void'(SpecialItemData__clinit());
    SpecialItemData__sv_START_TIME = v;
    return v;
endfunction
static longint SpecialItemData__sv_END_TIME = 0; // jglobal
static function longint SpecialItemData__sget_END_TIME();
    void'(SpecialItemData__clinit());
    return SpecialItemData__sv_END_TIME;
endfunction
static function longint SpecialItemData__sset_END_TIME(longint v);
    void'(SpecialItemData__clinit());
    SpecialItemData__sv_END_TIME = v;
    return v;
endfunction
static function longint SpecialItemData__clinit();
    if ((SpecialItemData__sinit != 0)) begin
        return 0;
    end
    SpecialItemData__sinit = 1;
    void'(Object__clinit());
    SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME");
    SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME");
    return 0;
endfunction
static function longint SpecialItemData__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SpecialItemData__initFields(this_);
endfunction
static function longint SpecialItemData__new_0();
    void'(SpecialItemData__clinit());
    begin
        longint this_ = jnew(jcid_SpecialItemData, jsize_SpecialItemData);
        void'(SpecialItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

