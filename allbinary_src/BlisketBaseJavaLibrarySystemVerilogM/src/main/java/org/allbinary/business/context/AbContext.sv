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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
static longint AbContext__sinit = 0; // jglobal
static function longint AbContext__clinit();
    if ((AbContext__sinit != 0)) begin
        return 0;
    end
    AbContext__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbContext__initFields(longint this_);
    void'(AbContext__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbContext__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbContext__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbContext__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(AbContext__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(AbContext__uset_propertiesHashMap(this_, l_propertiesHashMap));
    void'(AbContext__uset_pageContext(this_, l_pageContext));
    return 0;
endfunction
static function longint AbContext__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(AbContext__clinit());
    begin
        longint this_ = jnew(jcid_AbContext, jsize_AbContext);
        void'(AbContext__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbContext__m_getWeblisketSession_0(longint this_);
    return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this_), AbContext__uget_pageContext(this_));
    return 0;
endfunction
static function longint AbContext__m_getPageContext_0(longint this_);
    return AbContext__uget_pageContext(this_);
    return 0;
endfunction
static function longint AbContext__m_getPropertiesHashMap_0(longint this_);
    return AbContext__uget_propertiesHashMap(this_);
    return 0;
endfunction

