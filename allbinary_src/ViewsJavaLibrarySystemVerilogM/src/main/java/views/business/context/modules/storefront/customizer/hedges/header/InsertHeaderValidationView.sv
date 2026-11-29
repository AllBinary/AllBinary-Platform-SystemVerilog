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
// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
static longint InsertHeaderValidationView__sinit = 0; // jglobal
static function longint InsertHeaderValidationView__clinit();
    if ((InsertHeaderValidationView__sinit != 0)) begin
        return 0;
    end
    InsertHeaderValidationView__sinit = 1;
    void'(TopBarView__clinit());
    return 0;
endfunction
static function longint InsertHeaderValidationView__initFields(longint this_);
    void'(InsertHeaderValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertHeaderValidationView__uset_LOGOPATH(this_, jr_str("logo/")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertHeaderValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TopBarView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertHeaderValidationView__initFields(this_));
    begin
        longint l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(InsertHeaderValidationView__uset_heading(this_, HeadingValidation__new_1(l_multipartRequestHashMap)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint InsertHeaderValidationView__new_1(longint p_transformInfoInterface);
    void'(InsertHeaderValidationView__clinit());
    begin
        longint this_ = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView);
        void'(InsertHeaderValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertHeaderValidationView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InsertHeaderValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this_), jr_str("topbarValidation"), this_, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_isValid == 1)))) begin
                void'(jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_isValid;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_)), l_e));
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
static function longint InsertHeaderValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this_))));
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertHeaderValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InsertHeaderValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint InsertHeaderValidationView__m_getTransformInfoInterface_0(longint this_);
    return TopBarView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

