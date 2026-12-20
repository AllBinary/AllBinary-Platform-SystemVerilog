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
// jclass ItemFactoryUnused extends Object
static longint ItemFactoryUnused__sinit = 0; // jglobal
static function longint ItemFactoryUnused__clinit();
    if (ItemFactoryUnused__sinit != 0) begin
        return 0;
    end
    ItemFactoryUnused__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ItemFactoryUnused__initFields(longint this_);
    return 0;
endfunction
static function longint ItemFactoryUnused__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ItemFactoryUnused__initFields(this_));
    return 0;
endfunction
static function longint ItemFactoryUnused__new_0();
    void'(ItemFactoryUnused__clinit());
    begin
        longint this_ = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
        void'(ItemFactoryUnused__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemFactoryUnused__s_getInstance_1__pO__xHashMap(longint p_hashMap);
    void'(ItemFactoryUnused__clinit());
    begin
        longint l_hashMap = p_hashMap;
        return Item__new_1(l_hashMap);
        return 0;
    end
endfunction
static function longint ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(longint p_request);
    void'(ItemFactoryUnused__clinit());
    begin
        longint l_request = p_request;
        return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)));
        return 0;
    end
endfunction

