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
// jpackage org.allbinary.logic.visual.transform.template.customizer.page
// jclass PageValidation extends Validation implements DomNodeInterface
// jfield PageValidation logUtil title
static longint PageValidation__sinit = 0; // jglobal
static function longint PageValidation__clinit();
    if ((PageValidation__sinit != 0)) begin
        return 0;
    end
    PageValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint PageValidation__initFields(longint this_);
    void'(PageValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PageValidation__initFields(this_));
    void'(PageValidation__uset_title(this_, TitleValidation__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidation__new_0();
    void'(PageValidation__clinit());
    begin
        longint this_ = jnew(jcid_PageValidation, jsize_PageValidation);
        void'(PageValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PageValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PageValidation__initFields(this_));
    begin
        longint l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PageValidation__uset_title(this_, TitleValidation__new_1(l_node)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PageValidation__new_1(longint p_document);
    void'(PageValidation__clinit());
    begin
        longint this_ = jnew(jcid_PageValidation, jsize_PageValidation);
        void'(PageValidation__init_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PageValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PageValidation__initFields(this_));
    void'(jm_getFormData_1__hO(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidation__new_b_1(longint p_hashMap);
    void'(PageValidation__clinit());
    begin
        longint this_ = jnew(jcid_PageValidation, jsize_PageValidation);
        void'(PageValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PageValidation__m_getFormData_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(PageValidation__uset_title(this_, TitleValidation__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PageValidation__uget_logUtil(this_), jr_str("PageValidation"), this_, jgetf_IS_VALID(PageValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this_)))))) begin
            l_valid = 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PageValidation__uget_logUtil(this_), jr_concat(jr_str("PageValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(PageValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PageValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(PageValidation__uget_commonStrings(this_)), l_e));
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
static function longint PageValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this_)))))) begin
            void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this_))));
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PageValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint PageValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint PageValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint PageValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this_), l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

