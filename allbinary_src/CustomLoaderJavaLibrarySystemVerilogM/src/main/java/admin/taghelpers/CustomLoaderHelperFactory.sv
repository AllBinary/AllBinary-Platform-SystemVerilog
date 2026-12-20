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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
static longint CustomLoaderHelperFactory__sinit = 0; // jglobal
static longint CustomLoaderHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint CustomLoaderHelperFactory__sget_CLASSNAME();
    void'(CustomLoaderHelperFactory__clinit());
    return CustomLoaderHelperFactory__sv_CLASSNAME;
endfunction
static function longint CustomLoaderHelperFactory__sset_CLASSNAME(longint v);
    void'(CustomLoaderHelperFactory__clinit());
    CustomLoaderHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint CustomLoaderHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint CustomLoaderHelperFactory__sget_FACTORYNAME();
    void'(CustomLoaderHelperFactory__clinit());
    return CustomLoaderHelperFactory__sv_FACTORYNAME;
endfunction
static function longint CustomLoaderHelperFactory__sset_FACTORYNAME(longint v);
    void'(CustomLoaderHelperFactory__clinit());
    CustomLoaderHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint CustomLoaderHelperFactory__clinit();
    if (CustomLoaderHelperFactory__sinit != 0) begin
        return 0;
    end
    CustomLoaderHelperFactory__sinit = 1;
    void'(Object__clinit());
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper");
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory");
    return 0;
endfunction
static function longint CustomLoaderHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CustomLoaderHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomLoaderHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint CustomLoaderHelperFactory__new_0();
    void'(CustomLoaderHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
        void'(CustomLoaderHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    longint l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    return HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this_), CustomLoaderHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction
static function longint CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    return HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this_), CustomLoaderHelperFactory__sget_CLASSNAME());
    return 0;
endfunction

