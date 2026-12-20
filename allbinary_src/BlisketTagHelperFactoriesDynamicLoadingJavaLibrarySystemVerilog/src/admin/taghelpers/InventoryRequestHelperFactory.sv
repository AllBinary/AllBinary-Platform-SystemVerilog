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
// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint InventoryRequestHelperFactory__sinit = 0; // jglobal
static longint InventoryRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint InventoryRequestHelperFactory__sget_CLASSNAME();
    void'(InventoryRequestHelperFactory__clinit());
    return InventoryRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint InventoryRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(InventoryRequestHelperFactory__clinit());
    InventoryRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint InventoryRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint InventoryRequestHelperFactory__sget_FACTORYNAME();
    void'(InventoryRequestHelperFactory__clinit());
    return InventoryRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint InventoryRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(InventoryRequestHelperFactory__clinit());
    InventoryRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint InventoryRequestHelperFactory__clinit();
    if (InventoryRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    InventoryRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper");
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory");
    return 0;
endfunction
static function longint InventoryRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InventoryRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint InventoryRequestHelperFactory__new_0();
    void'(InventoryRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
        void'(InventoryRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME(this_), InventoryRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

