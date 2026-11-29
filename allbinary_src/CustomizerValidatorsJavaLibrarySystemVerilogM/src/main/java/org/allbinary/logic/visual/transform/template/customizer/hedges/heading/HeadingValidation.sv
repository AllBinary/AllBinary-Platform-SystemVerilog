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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
static longint HeadingValidation__sinit = 0; // jglobal
static function longint HeadingValidation__clinit();
    if ((HeadingValidation__sinit != 0)) begin
        return 0;
    end
    HeadingValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint HeadingValidation__initFields(longint this_);
    void'(HeadingValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HeadingValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingValidation__initFields(this_));
    void'(HeadingValidation__uset_title(this_, TitleValidation__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingValidation__uset_logo(this_, LogoValidation__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HeadingValidation__new_0();
    void'(HeadingValidation__clinit());
    begin
        longint this_ = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
        void'(HeadingValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HeadingValidation__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingValidation__initFields(this_));
    begin
        longint l_headingNodeList = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(HeadingValidation__uset_title(this_, TitleValidation__new_1(l_titleNode)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(HeadingValidation__uset_logo(this_, LogoValidation__new_1(l_logoNode)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint HeadingValidation__new_1(longint p_document);
    void'(HeadingValidation__clinit());
    begin
        longint this_ = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
        void'(HeadingValidation__init_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HeadingValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingValidation__initFields(this_));
    void'(jm_getFormData_1__hO(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HeadingValidation__new_b_1(longint p_hashMap);
    void'(HeadingValidation__clinit());
    begin
        longint this_ = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
        void'(HeadingValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HeadingValidation__m_getFormData_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(HeadingValidation__uset_title(this_, TitleValidation__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingValidation__uset_logo(this_, LogoValidation__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HeadingValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        longint l_titleValid = 1;
        longint l_logoValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this_), jgetf_START(HeadingValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this_)))))) begin
            l_titleValid = 0;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this_)))))) begin
            l_logoValid = 0;
        end else begin
            void'(jm_processLogoFile_0(HeadingValidation__uget_logo(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) begin
            l_valid = 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this_), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_)), l_e));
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
static function longint HeadingValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        longint l_titleValid = 1;
        longint l_logoValid = 1;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this_)))))) begin
            l_titleValid = 0;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this_)))))) begin
            l_logoValid = 0;
        end
        if (jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_booleanValue_0(l_valid)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header.")));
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
            void'(jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint HeadingValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HeadingValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint HeadingValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this_), l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this_), l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

