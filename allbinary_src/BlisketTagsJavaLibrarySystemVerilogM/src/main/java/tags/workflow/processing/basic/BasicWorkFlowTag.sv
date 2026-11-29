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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
static longint BasicWorkFlowTag__sinit = 0; // jglobal
static function longint BasicWorkFlowTag__clinit();
    if ((BasicWorkFlowTag__sinit != 0)) begin
        return 0;
    end
    BasicWorkFlowTag__sinit = 1;
    void'(StoreWorkFlowTag__clinit());
    return 0;
endfunction
static function longint BasicWorkFlowTag__initFields(longint this_);
    void'(BasicWorkFlowTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWorkFlowTag__init_0(longint this_);
    void'(StoreWorkFlowTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWorkFlowTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this_), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicWorkFlowTag__new_0();
    void'(BasicWorkFlowTag__clinit());
    begin
        longint this_ = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
        void'(BasicWorkFlowTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWorkFlowTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this_), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow")));
        if ((jexc != 0)) begin
            break;
        end
        return StoreWorkFlowTag__m_doStartTag_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return BasicWorkFlowTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

