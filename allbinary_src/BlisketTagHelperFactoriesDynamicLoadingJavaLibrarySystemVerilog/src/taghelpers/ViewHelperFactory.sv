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
// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
static longint ViewHelperFactory__sinit = 0; // jglobal
static longint ViewHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint ViewHelperFactory__sget_CLASSNAME();
    void'(ViewHelperFactory__clinit());
    return ViewHelperFactory__sv_CLASSNAME;
endfunction
static function longint ViewHelperFactory__sset_CLASSNAME(longint v);
    void'(ViewHelperFactory__clinit());
    ViewHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint ViewHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint ViewHelperFactory__sget_FACTORYNAME();
    void'(ViewHelperFactory__clinit());
    return ViewHelperFactory__sv_FACTORYNAME;
endfunction
static function longint ViewHelperFactory__sset_FACTORYNAME(longint v);
    void'(ViewHelperFactory__clinit());
    ViewHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint ViewHelperFactory__clinit();
    if (ViewHelperFactory__sinit != 0) begin
        return 0;
    end
    ViewHelperFactory__sinit = 1;
    void'(Object__clinit());
    ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper");
    ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory");
    return 0;
endfunction
static function longint ViewHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ViewHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ViewHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint ViewHelperFactory__new_0();
    void'(ViewHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
        void'(ViewHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this_), ViewHelperFactory__uget_CLASSNAME(this_), l_propertiesHashMap, l_pageContext);
    return 0;
endfunction

