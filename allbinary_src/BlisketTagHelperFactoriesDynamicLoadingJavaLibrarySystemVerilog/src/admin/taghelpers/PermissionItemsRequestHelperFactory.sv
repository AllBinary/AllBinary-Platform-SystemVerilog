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
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint PermissionItemsRequestHelperFactory__sinit = 0; // jglobal
static longint PermissionItemsRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint PermissionItemsRequestHelperFactory__sget_CLASSNAME();
    void'(PermissionItemsRequestHelperFactory__clinit());
    return PermissionItemsRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint PermissionItemsRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(PermissionItemsRequestHelperFactory__clinit());
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint PermissionItemsRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint PermissionItemsRequestHelperFactory__sget_FACTORYNAME();
    void'(PermissionItemsRequestHelperFactory__clinit());
    return PermissionItemsRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint PermissionItemsRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(PermissionItemsRequestHelperFactory__clinit());
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint PermissionItemsRequestHelperFactory__clinit();
    if (PermissionItemsRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    PermissionItemsRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper");
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory");
    return 0;
endfunction
static function longint PermissionItemsRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PermissionItemsRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PermissionItemsRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint PermissionItemsRequestHelperFactory__new_0();
    void'(PermissionItemsRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
        void'(PermissionItemsRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this_), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

