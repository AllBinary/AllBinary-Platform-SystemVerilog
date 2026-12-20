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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
static longint GenericBodyValidation__sinit = 0; // jglobal
static function longint GenericBodyValidation__clinit();
    if (GenericBodyValidation__sinit != 0) begin
        return 0;
    end
    GenericBodyValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint GenericBodyValidation__initFields(longint this_);
    void'(GenericBodyValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericBodyValidation__initFields(this_));
    void'(GenericBodyValidation__uset_body(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyValidation__new_0();
    void'(GenericBodyValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
        void'(GenericBodyValidation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericBodyValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericBodyValidation__initFields(this_));
    begin
        longint l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71252 = 1'b1;
            while (1) begin
                if (!jfirst_N71252) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71252 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_aBodyNode = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(GenericBodyValidation__uset_body(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GenericBodyValidation__new_1(longint p_document);
    void'(GenericBodyValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
        void'(GenericBodyValidation__init_1(this_, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericBodyValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericBodyValidation__initFields(this_));
    void'(jm_getFormData_1__hO__xHashMap(this_, l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyValidation__new_b_1(longint p_hashMap);
    void'(GenericBodyValidation__clinit());
    begin
        longint this_ = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
        void'(GenericBodyValidation__init_b_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericBodyValidation__m_getFormData_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(GenericBodyValidation__uset_body(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericBodyValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this_), jgetf_START(GenericBodyValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this_), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB())))) begin
            l_isValid = 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this_), jr_concat(jr_str("BodyValidation: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this_)), l_e));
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
static function longint GenericBodyValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < ")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" or > ")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB()));
            if (jexc != 0) begin
                break;
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint GenericBodyValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint GenericBodyValidation__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

