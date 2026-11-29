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
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
static longint StoreWorkFlowTag__sinit = 0; // jglobal
static function longint StoreWorkFlowTag__clinit();
    if ((StoreWorkFlowTag__sinit != 0)) begin
        return 0;
    end
    StoreWorkFlowTag__sinit = 1;
    void'(HelperTag__clinit());
    return 0;
endfunction
static function longint StoreWorkFlowTag__initFields(longint this_);
    void'(StoreWorkFlowTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreWorkFlowTag__init_0(longint this_);
    void'(HelperTag__init_1(this_, StoreTagWorkFlowHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreWorkFlowTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint StoreWorkFlowTag__new_0();
    void'(StoreWorkFlowTag__clinit());
    begin
        longint this_ = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
        void'(StoreWorkFlowTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreWorkFlowTag__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreWorkFlowTag__uset_viewName(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreWorkFlowTag__m_process_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_)), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_intValue_0(l_result);
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreWorkFlowTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_setHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return jm_process_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreWorkFlowTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreWorkFlowTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

