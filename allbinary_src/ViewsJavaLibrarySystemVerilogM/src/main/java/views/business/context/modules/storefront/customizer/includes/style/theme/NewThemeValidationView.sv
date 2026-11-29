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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield NewThemeValidationView logUtil
static longint NewThemeValidationView__sinit = 0; // jglobal
static function longint NewThemeValidationView__clinit();
    if ((NewThemeValidationView__sinit != 0)) begin
        return 0;
    end
    NewThemeValidationView__sinit = 1;
    void'(CssCustomizerView__clinit());
    return 0;
endfunction
static function longint NewThemeValidationView__initFields(longint this_);
    void'(NewThemeValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewThemeValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(CssCustomizerView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewThemeValidationView__initFields(this_));
    void'(NewThemeValidationView__uset_styleValidationInterface(this_, CssStyleValidation__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewThemeValidationView__new_1(longint p_transformInfoInterface);
    void'(NewThemeValidationView__clinit());
    begin
        longint this_ = jnew(jcid_NewThemeValidationView, jsize_NewThemeValidationView);
        void'(NewThemeValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewThemeValidationView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewThemeValidationView__m_isValid_0(longint this_);
    while (1) begin
        void'(jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(NewThemeValidationView__uget_styleValidationInterface(this_))));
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
            void'(jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings(this_)), l_e));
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
static function longint NewThemeValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface(this_))));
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
            void'(jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint NewThemeValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NewThemeValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint NewThemeValidationView__m_view_0(longint this_);
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_);
    return 0;
endfunction
static function longint NewThemeValidationView__m_getTransformInfoInterface_0(longint this_);
    return CssCustomizerView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

