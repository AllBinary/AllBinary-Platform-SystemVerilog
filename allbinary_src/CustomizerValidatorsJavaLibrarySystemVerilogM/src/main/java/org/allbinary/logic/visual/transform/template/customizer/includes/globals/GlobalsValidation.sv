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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
static longint GlobalsValidation__sinit = 0; // jglobal
static function longint GlobalsValidation__clinit();
    if ((GlobalsValidation__sinit != 0)) begin
        return 0;
    end
    GlobalsValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint GlobalsValidation__initFields(longint this_);
    void'(GlobalsValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsValidation__init_1(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GlobalsValidation__initFields(this_));
    void'(GlobalsValidation__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsValidation__new_1(longint p_storeName);
    void'(GlobalsValidation__clinit());
    begin
        longint this_ = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
        void'(GlobalsValidation__init_1(this_, p_storeName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GlobalsValidation__init_b_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GlobalsValidation__initFields(this_));
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GlobalsValidation__new_b_1(longint p_document);
    void'(GlobalsValidation__clinit());
    begin
        longint this_ = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
        void'(GlobalsValidation__init_b_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GlobalsValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this_)), l_e));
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
static function longint GlobalsValidation__m_validationInfo_0(longint this_);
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
            void'(jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint GlobalsValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint GlobalsValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint GlobalsValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this_)), l_document)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

