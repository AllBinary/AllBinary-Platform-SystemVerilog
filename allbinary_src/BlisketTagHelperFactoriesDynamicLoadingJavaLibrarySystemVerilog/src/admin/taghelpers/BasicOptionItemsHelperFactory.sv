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
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
static longint BasicOptionItemsHelperFactory__sinit = 0; // jglobal
static longint BasicOptionItemsHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint BasicOptionItemsHelperFactory__sget_CLASSNAME();
    void'(BasicOptionItemsHelperFactory__clinit());
    return BasicOptionItemsHelperFactory__sv_CLASSNAME;
endfunction
static function longint BasicOptionItemsHelperFactory__sset_CLASSNAME(longint v);
    void'(BasicOptionItemsHelperFactory__clinit());
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint BasicOptionItemsHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint BasicOptionItemsHelperFactory__sget_FACTORYNAME();
    void'(BasicOptionItemsHelperFactory__clinit());
    return BasicOptionItemsHelperFactory__sv_FACTORYNAME;
endfunction
static function longint BasicOptionItemsHelperFactory__sset_FACTORYNAME(longint v);
    void'(BasicOptionItemsHelperFactory__clinit());
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint BasicOptionItemsHelperFactory__clinit();
    if (BasicOptionItemsHelperFactory__sinit != 0) begin
        return 0;
    end
    BasicOptionItemsHelperFactory__sinit = 1;
    void'(Object__clinit());
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper");
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory");
    return 0;
endfunction
static function longint BasicOptionItemsHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicOptionItemsHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicOptionItemsHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicOptionItemsHelperFactory__new_0();
    void'(BasicOptionItemsHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
        void'(BasicOptionItemsHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this_), BasicOptionItemsHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

