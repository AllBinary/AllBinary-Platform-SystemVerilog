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
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
static longint BasicWorkFlow__sinit = 0; // jglobal
static function longint BasicWorkFlow__clinit();
    if ((BasicWorkFlow__sinit != 0)) begin
        return 0;
    end
    BasicWorkFlow__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicWorkFlow__initFields(longint this_);
    void'(BasicWorkFlow__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlow__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlow__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this_), jr_concat(jr_str("Properties: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str("BasicWorkFlow()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(BasicWorkFlow__uset_propertiesHashMap(this_, l_propertiesHashMap));
    void'(BasicWorkFlow__uset_pageContext(this_, l_pageContext));
    void'(BasicWorkFlow__uset_validationDomNodeInterface(this_, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this_), l_propertiesHashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlow__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(BasicWorkFlow__clinit());
    begin
        longint this_ = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
        void'(BasicWorkFlow__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWorkFlow__m_getName_0(longint this_);
    return jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(WorkFlowData__s_getInstance_0()));
    return 0;
endfunction
static function longint BasicWorkFlow__m_getPropertiesHashMap_0(longint this_);
    return BasicWorkFlow__uget_propertiesHashMap(this_);
    return 0;
endfunction
static function longint BasicWorkFlow__m_getPageContext_0(longint this_);
    return BasicWorkFlow__uget_pageContext(this_);
    return 0;
endfunction
static function longint BasicWorkFlow__m_process_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this_), jgetf_START(BasicWorkFlow__uget_commonStrings(this_)), this_, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this_))))) begin
        void'(jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this_)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE());
    end else begin
        void'(jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this_)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY());
    end
    return 0;
endfunction

