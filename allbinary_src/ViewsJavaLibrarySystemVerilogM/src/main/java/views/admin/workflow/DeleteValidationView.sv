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
// jpackage views.admin.workflow
// jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield DeleteValidationView logUtil workFlowName
static longint DeleteValidationView__sinit = 0; // jglobal
static function longint DeleteValidationView__clinit();
    if ((DeleteValidationView__sinit != 0)) begin
        return 0;
    end
    DeleteValidationView__sinit = 1;
    void'(WorkFlowView__clinit());
    return 0;
endfunction
static function longint DeleteValidationView__initFields(longint this_);
    void'(DeleteValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(WorkFlowView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DeleteValidationView__initFields(this_));
    void'(DeleteValidationView__uset_workFlowName(this_, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this_)), jgetf_NAME(WorkFlowData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_concat(jr_str("Name: "), DeleteValidationView__uget_workFlowName(this_)), this_, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DeleteValidationView__new_1(longint p_transformInfoInterface);
    void'(DeleteValidationView__clinit());
    begin
        longint this_ = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
        void'(DeleteValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DeleteValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((DeleteValidationView__uget_workFlowName(this_) == 0)))) begin
            return 0;
        end
        if (jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_str("WorkFlow does not exist."), this_, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((DeleteValidationView__uget_workFlowName(this_) == 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this_), jr_str("WorkFlow does not exist."), this_, jr_str("validationInfo()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow does not exist<br />")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DeleteValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DeleteValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint DeleteValidationView__m_getTransformInfoInterface_0(longint this_);
    return WorkFlowView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

