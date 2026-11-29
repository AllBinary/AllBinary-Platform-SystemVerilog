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
// jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield InsertThemeValidationView logUtil requestHashMap
static longint InsertThemeValidationView__sinit = 0; // jglobal
static function longint InsertThemeValidationView__clinit();
    if ((InsertThemeValidationView__sinit != 0)) begin
        return 0;
    end
    InsertThemeValidationView__sinit = 1;
    void'(ThemeCustomizerView__clinit());
    return 0;
endfunction
static function longint InsertThemeValidationView__initFields(longint this_);
    void'(InsertThemeValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertThemeValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ThemeCustomizerView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertThemeValidationView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this_), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this_)), this_, jr_str("started")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(InsertThemeValidationView__uset_requestHashMap(this_, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this_), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this_)), this_, jr_str("begin loading theme")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InsertThemeValidationView__new_1(longint p_transformInfoInterface);
    void'(InsertThemeValidationView__clinit());
    begin
        longint this_ = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView);
        void'(InsertThemeValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertThemeValidationView__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InsertThemeValidationView__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this_), jr_str("Started Validation"), this_, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this_), InsertThemeValidationView__uget_requestHashMap(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_isValid_0(l_themeValidation) == 0)))) begin
                l_isValid = 0;
            end
            void'(InsertThemeValidationView__uset_validationInterface(this_, jm_getCssStyleValidation_0(l_themeValidation)));
            if ((jexc != 0)) begin
                break;
            end
            l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_isValid == 1)))) begin
                void'(jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(InsertThemeValidationView__uget_validationInterface(this_))));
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
            void'(jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this_)), l_e));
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
static function longint InsertThemeValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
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
            void'(jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint InsertThemeValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InsertThemeValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint InsertThemeValidationView__m_view_0(longint this_);
    while (1) begin
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this_), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint InsertThemeValidationView__m_getTransformInfoInterface_0(longint this_);
    return ThemeCustomizerView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

