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
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint StoreFrontsRequestHelperFactory__sinit = 0; // jglobal
static longint StoreFrontsRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint StoreFrontsRequestHelperFactory__sget_CLASSNAME();
    void'(StoreFrontsRequestHelperFactory__clinit());
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint StoreFrontsRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(StoreFrontsRequestHelperFactory__clinit());
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint StoreFrontsRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint StoreFrontsRequestHelperFactory__sget_FACTORYNAME();
    void'(StoreFrontsRequestHelperFactory__clinit());
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint StoreFrontsRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(StoreFrontsRequestHelperFactory__clinit());
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint StoreFrontsRequestHelperFactory__clinit();
    if (StoreFrontsRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    StoreFrontsRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper");
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory");
    return 0;
endfunction
static function longint StoreFrontsRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontsRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontsRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontsRequestHelperFactory__new_0();
    void'(StoreFrontsRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
        void'(StoreFrontsRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this_), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

