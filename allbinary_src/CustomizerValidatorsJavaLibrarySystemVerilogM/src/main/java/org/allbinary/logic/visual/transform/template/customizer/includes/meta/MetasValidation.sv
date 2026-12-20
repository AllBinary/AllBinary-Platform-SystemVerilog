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
// * II
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
static longint MetasValidation__sinit = 0; // jglobal
static function longint MetasValidation__clinit();
    if (MetasValidation__sinit != 0) begin
        return 0;
    end
    MetasValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint MetasValidation__initFields(longint this_);
    void'(MetasValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MetasValidation__init_1(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MetasValidation__initFields(this_));
    void'(MetasValidation__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MetasValidation__uset_metaValidationVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this_)), jr_str(" E-Commerce Site"));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_keywordsMetaValidation));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_abstractMetaValidation));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_descriptionMetaValidation));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint MetasValidation__new_1(longint p_storeName);
    void'(MetasValidation__clinit());
    begin
        longint this_ = jnew(jcid_MetasValidation, jsize_MetasValidation);
        void'(MetasValidation__init_1(this_, p_storeName));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MetasValidation__init_b_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MetasValidation__initFields(this_));
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MetasValidation__new_b_1(longint p_document);
    void'(MetasValidation__clinit());
    begin
        longint this_ = jnew(jcid_MetasValidation, jsize_MetasValidation);
        void'(MetasValidation__init_b_1(this_, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MetasValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        return l_valid;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(MetasValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this_)), l_e));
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
static function longint MetasValidation__m_validationInfo_0(longint this_);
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(MetasValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint MetasValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint MetasValidation__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint MetasValidation__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_metaArray = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this_), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_metaArray);
            begin
                longint l_i = 0;
                bit jfirst_N74583 = 1'b1;
                while (1) begin
                    if (!jfirst_N74583) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N74583 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_metaValidation = jr_aget(l_metaArray, l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

