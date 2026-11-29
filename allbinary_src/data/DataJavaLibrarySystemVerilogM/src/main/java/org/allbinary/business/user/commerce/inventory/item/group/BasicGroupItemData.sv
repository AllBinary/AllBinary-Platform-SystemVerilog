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
// jpackage org.allbinary.business.user.commerce.inventory.item.group
// jclass BasicGroupItemData extends Object
static longint BasicGroupItemData__sinit = 0; // jglobal
static longint BasicGroupItemData__sv_ITEM_ONE = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_ONE();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_ONE;
endfunction
static function longint BasicGroupItemData__sset_ITEM_ONE(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_ONE = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_TWO = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_TWO();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_TWO;
endfunction
static function longint BasicGroupItemData__sset_ITEM_TWO(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_TWO = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_THREE = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_THREE();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_THREE;
endfunction
static function longint BasicGroupItemData__sset_ITEM_THREE(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_THREE = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_FOUR = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_FOUR();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_FOUR;
endfunction
static function longint BasicGroupItemData__sset_ITEM_FOUR(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_FOUR = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_FIVE = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_FIVE();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_FIVE;
endfunction
static function longint BasicGroupItemData__sset_ITEM_FIVE(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_FIVE = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_SIX = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_SIX();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_SIX;
endfunction
static function longint BasicGroupItemData__sset_ITEM_SIX(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_SIX = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_SEVEN = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_SEVEN();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_SEVEN;
endfunction
static function longint BasicGroupItemData__sset_ITEM_SEVEN(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_SEVEN = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_EIGHT = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_EIGHT();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_EIGHT;
endfunction
static function longint BasicGroupItemData__sset_ITEM_EIGHT(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_EIGHT = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_NINE = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_NINE();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_NINE;
endfunction
static function longint BasicGroupItemData__sset_ITEM_NINE(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_NINE = v;
    return v;
endfunction
static longint BasicGroupItemData__sv_ITEM_TEN = 0; // jglobal
static function longint BasicGroupItemData__sget_ITEM_TEN();
    void'(BasicGroupItemData__clinit());
    return BasicGroupItemData__sv_ITEM_TEN;
endfunction
static function longint BasicGroupItemData__sset_ITEM_TEN(longint v);
    void'(BasicGroupItemData__clinit());
    BasicGroupItemData__sv_ITEM_TEN = v;
    return v;
endfunction
static function longint BasicGroupItemData__clinit();
    if ((BasicGroupItemData__sinit != 0)) begin
        return 0;
    end
    BasicGroupItemData__sinit = 1;
    void'(Object__clinit());
    BasicGroupItemData__sv_ITEM_ONE = jr_str("BASICGROUPITEM_ONE");
    BasicGroupItemData__sv_ITEM_TWO = jr_str("BASICGROUPITEM_TWO");
    BasicGroupItemData__sv_ITEM_THREE = jr_str("BASICGROUPITEM_THREE");
    BasicGroupItemData__sv_ITEM_FOUR = jr_str("BASICGROUPITEM_FOUR");
    BasicGroupItemData__sv_ITEM_FIVE = jr_str("BASICGROUPITEM_FIVE");
    BasicGroupItemData__sv_ITEM_SIX = jr_str("BASICGROUPITEM_SIX");
    BasicGroupItemData__sv_ITEM_SEVEN = jr_str("BASICGROUPITEM_SEVEN");
    BasicGroupItemData__sv_ITEM_EIGHT = jr_str("BASICGROUPITEM_EIGHT");
    BasicGroupItemData__sv_ITEM_NINE = jr_str("BASICGROUPITEM_NINE");
    BasicGroupItemData__sv_ITEM_TEN = jr_str("BASICGROUPITEM_TEN");
    return 0;
endfunction
static function longint BasicGroupItemData__initFields(longint this_);
    return 0;
endfunction
static function longint BasicGroupItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicGroupItemData__initFields(this_);
endfunction
static function longint BasicGroupItemData__new_0();
    void'(BasicGroupItemData__clinit());
    begin
        longint this_ = jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData);
        void'(BasicGroupItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

