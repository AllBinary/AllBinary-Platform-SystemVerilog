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
// jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
static longint TransformInfoHelperFactory__sinit = 0; // jglobal
static longint TransformInfoHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint TransformInfoHelperFactory__sget_CLASSNAME();
    void'(TransformInfoHelperFactory__clinit());
    return TransformInfoHelperFactory__sv_CLASSNAME;
endfunction
static function longint TransformInfoHelperFactory__sset_CLASSNAME(longint v);
    void'(TransformInfoHelperFactory__clinit());
    TransformInfoHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint TransformInfoHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint TransformInfoHelperFactory__sget_FACTORYNAME();
    void'(TransformInfoHelperFactory__clinit());
    return TransformInfoHelperFactory__sv_FACTORYNAME;
endfunction
static function longint TransformInfoHelperFactory__sset_FACTORYNAME(longint v);
    void'(TransformInfoHelperFactory__clinit());
    TransformInfoHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint TransformInfoHelperFactory__clinit();
    if (TransformInfoHelperFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoHelperFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper");
    TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory");
    return 0;
endfunction
static function longint TransformInfoHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoHelperFactory__new_0();
    void'(TransformInfoHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory);
        void'(TransformInfoHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoHelperFactory__uget_FACTORYNAME(this_), TransformInfoHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

