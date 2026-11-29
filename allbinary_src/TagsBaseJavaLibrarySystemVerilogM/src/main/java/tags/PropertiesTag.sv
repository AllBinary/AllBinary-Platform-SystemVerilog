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
// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
static longint PropertiesTag__sinit = 0; // jglobal
static function longint PropertiesTag__clinit();
    if ((PropertiesTag__sinit != 0)) begin
        return 0;
    end
    PropertiesTag__sinit = 1;
    void'(CommandTag__clinit());
    return 0;
endfunction
static function longint PropertiesTag__initFields(longint this_);
    void'(PropertiesTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PropertiesTag__init_0(longint this_);
    void'(CommandTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PropertiesTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this_), jgetf_START(PropertiesTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(PropertiesTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PropertiesTag__new_0();
    void'(PropertiesTag__clinit());
    begin
        longint this_ = jnew(jcid_PropertiesTag, jsize_PropertiesTag);
        void'(PropertiesTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PropertiesTag__m_getPropertiesHashMap_0(longint this_);
    return PropertiesTag__uget_propertiesHashMap(this_);
    return 0;
endfunction
static function longint PropertiesTag__m_doEndTag_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this_), jr_str("Tag Ended"), this_, jr_str("doEndTag")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(PropertiesTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return PropertiesTag__uget_EVAL_PAGE(this_);
    return 0;
endfunction

