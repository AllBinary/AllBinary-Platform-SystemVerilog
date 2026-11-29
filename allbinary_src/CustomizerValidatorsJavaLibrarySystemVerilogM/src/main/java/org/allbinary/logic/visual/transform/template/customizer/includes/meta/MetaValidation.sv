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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
static longint MetaValidation__sinit = 0; // jglobal
static function longint MetaValidation__clinit();
    if ((MetaValidation__sinit != 0)) begin
        return 0;
    end
    MetaValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint MetaValidation__initFields(longint this_);
    void'(MetaValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MetaValidation__init_4(longint this_, longint p_htmlMetaAttributeData, longint p_label, longint p_attributeValue, longint p_contentValue);
    longint l_htmlMetaAttributeData = p_htmlMetaAttributeData;
    longint l_label = p_label;
    longint l_attributeValue = p_attributeValue;
    longint l_contentValue = p_contentValue;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MetaValidation__initFields(this_));
    void'(MetaValidation__uset_label(this_, l_label));
    if (jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())))) begin
        void'(MetaValidation__uset_httpEquiv(this_, l_attributeValue));
    end else if (jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())))) begin
        void'(MetaValidation__uset_name(this_, l_attributeValue));
    end
    void'(MetaValidation__uset_content(this_, l_contentValue));
    return 0;
endfunction
static function longint MetaValidation__new_4(longint p_htmlMetaAttributeData, longint p_label, longint p_attributeValue, longint p_contentValue);
    void'(MetaValidation__clinit());
    begin
        longint this_ = jnew(jcid_MetaValidation, jsize_MetaValidation);
        void'(MetaValidation__init_4(this_, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MetaValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MetaValidation__initFields(this_));
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MetaValidation__new_1(longint p_document);
    void'(MetaValidation__clinit());
    begin
        longint this_ = jnew(jcid_MetaValidation, jsize_MetaValidation);
        void'(MetaValidation__init_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MetaValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(MetaValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this_)), l_e));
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
static function longint MetaValidation__m_validationInfo_0(longint this_);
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(MetaValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint MetaValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint MetaValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint MetaValidation__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_hashMap;
        return 0;
    end
endfunction
static function longint MetaValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

