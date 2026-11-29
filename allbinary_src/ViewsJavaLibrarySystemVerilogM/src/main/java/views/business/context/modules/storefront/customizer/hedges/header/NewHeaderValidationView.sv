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
// jclass NewHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield NewHeaderValidationView logUtil
static longint NewHeaderValidationView__sinit = 0; // jglobal
static function longint NewHeaderValidationView__clinit();
    if ((NewHeaderValidationView__sinit != 0)) begin
        return 0;
    end
    NewHeaderValidationView__sinit = 1;
    void'(TopBarView__clinit());
    return 0;
endfunction
static function longint NewHeaderValidationView__initFields(longint this_);
    void'(NewHeaderValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewHeaderValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TopBarView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewHeaderValidationView__initFields(this_));
    void'(NewHeaderValidationView__uset_heading(this_, HeadingValidation__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewHeaderValidationView__new_1(longint p_transformInfoInterface);
    void'(NewHeaderValidationView__clinit());
    begin
        longint this_ = jnew(jcid_NewHeaderValidationView, jsize_NewHeaderValidationView);
        void'(NewHeaderValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewHeaderValidationView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewHeaderValidationView__m_isValid_0(longint this_);
    while (1) begin
        void'(jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(this_)));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(NewHeaderValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(NewHeaderValidationView__uget_commonStrings(this_)), l_e));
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
static function longint NewHeaderValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewHeaderValidationView__uget_heading(this_))));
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
            void'(jm_put_4__hSOSU(NewHeaderValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint NewHeaderValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewHeaderValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint NewHeaderValidationView__m_getTransformInfoInterface_0(longint this_);
    return TopBarView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

