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
// jclass WorkflowProperties extends Object
// jfield WorkflowProperties logUtil commonStrings propertiesHashMap
static longint WorkflowProperties__sinit = 0; // jglobal
static function longint WorkflowProperties__clinit();
    if (WorkflowProperties__sinit != 0) begin
        return 0;
    end
    WorkflowProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WorkflowProperties__initFields(longint this_);
    void'(WorkflowProperties__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkflowProperties__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkflowProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkflowProperties__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this_), jr_str("Start/Tag"), this_, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(WorkflowProperties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkflowProperties__new_0();
    void'(WorkflowProperties__clinit());
    begin
        longint this_ = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties);
        void'(WorkflowProperties__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkflowProperties__m_getPropertiesHashMap_0(longint this_);
    return WorkflowProperties__uget_propertiesHashMap(this_);
    return 0;
endfunction
static function longint WorkflowProperties__m_doEndTag_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this_), jr_str("Tag Ended"), this_, jr_str("doEndTag")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(WorkflowProperties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return TagSupport__sget_EVAL_PAGE();
    return 0;
endfunction

