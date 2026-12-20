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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
static longint GenericCssStyleValidation__sinit = 0; // jglobal
static function longint GenericCssStyleValidation__clinit();
    if (GenericCssStyleValidation__sinit != 0) begin
        return 0;
    end
    GenericCssStyleValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint GenericCssStyleValidation__initFields(longint this_);
    void'(GenericCssStyleValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericCssStyleValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericCssStyleValidation__initFields(this_));
    return 0;
endfunction
static function longint GenericCssStyleValidation__new_0();
    void'(GenericCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
        void'(GenericCssStyleValidation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericCssStyleValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericCssStyleValidation__initFields(this_));
    begin
        longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GenericCssStyleValidation__new_1(longint p_document);
    void'(GenericCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
        void'(GenericCssStyleValidation__init_1(this_, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericCssStyleValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericCssStyleValidation__initFields(this_));
    void'(jm_getFormData_1__hO__xHashMap(this_, l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericCssStyleValidation__new_b_1(longint p_hashMap);
    void'(GenericCssStyleValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
        void'(GenericCssStyleValidation__init_b_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericCssStyleValidation__m_getFormData_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return 0;
endfunction
static function longint GenericCssStyleValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this_), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this_), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        return l_isValid;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericCssStyleValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericCssStyleValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

