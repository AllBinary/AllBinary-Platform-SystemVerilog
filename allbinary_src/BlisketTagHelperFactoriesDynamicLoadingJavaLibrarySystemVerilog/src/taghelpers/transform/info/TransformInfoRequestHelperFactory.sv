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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint TransformInfoRequestHelperFactory__sinit = 0; // jglobal
static longint TransformInfoRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint TransformInfoRequestHelperFactory__sget_CLASSNAME();
    void'(TransformInfoRequestHelperFactory__clinit());
    return TransformInfoRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint TransformInfoRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(TransformInfoRequestHelperFactory__clinit());
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint TransformInfoRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint TransformInfoRequestHelperFactory__sget_FACTORYNAME();
    void'(TransformInfoRequestHelperFactory__clinit());
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint TransformInfoRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(TransformInfoRequestHelperFactory__clinit());
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint TransformInfoRequestHelperFactory__clinit();
    if (TransformInfoRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper");
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory");
    return 0;
endfunction
static function longint TransformInfoRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoRequestHelperFactory__new_0();
    void'(TransformInfoRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
        void'(TransformInfoRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this_), TransformInfoRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

