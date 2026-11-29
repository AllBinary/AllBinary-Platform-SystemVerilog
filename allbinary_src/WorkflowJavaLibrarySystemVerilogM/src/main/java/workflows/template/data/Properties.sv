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
// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
static longint Properties__sinit = 0; // jglobal
static function longint Properties__clinit();
    if ((Properties__sinit != 0)) begin
        return 0;
    end
    Properties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Properties__initFields(longint this_);
    void'(Properties__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Properties__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Properties__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Properties__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(Properties__uget_logUtil(this_), jr_str("Start/Tag"), this_, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Properties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Properties__new_0();
    void'(Properties__clinit());
    begin
        longint this_ = jnew(jcid_Properties, jsize_Properties);
        void'(Properties__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Properties__m_getPropertiesHashMap_0(longint this_);
    return Properties__uget_propertiesHashMap(this_);
    return 0;
endfunction
static function longint Properties__m_doEndTag_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(Properties__uget_logUtil(this_), jr_str("Tag Ended"), this_, jr_str("doEndTag")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Properties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return TagSupport__sget_EVAL_PAGE();
    return 0;
endfunction

