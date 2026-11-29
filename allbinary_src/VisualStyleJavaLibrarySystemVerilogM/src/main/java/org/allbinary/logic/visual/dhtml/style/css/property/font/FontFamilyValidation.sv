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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
static longint FontFamilyValidation__sinit = 0; // jglobal
static function longint FontFamilyValidation__clinit();
    if ((FontFamilyValidation__sinit != 0)) begin
        return 0;
    end
    FontFamilyValidation__sinit = 1;
    void'(FontFamilyView__clinit());
    return 0;
endfunction
static function longint FontFamilyValidation__initFields(longint this_);
    void'(FontFamilyValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FontFamilyValidation__init_0(longint this_);
    void'(FontFamilyView__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyValidation__initFields(this_));
    return 0;
endfunction
static function longint FontFamilyValidation__new_0();
    void'(FontFamilyValidation__clinit());
    begin
        longint this_ = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
        void'(FontFamilyValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FontFamilyValidation__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(FontFamilyView__init_1(this_, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FontFamilyValidation__initFields(this_));
    return 0;
endfunction
static function longint FontFamilyValidation__new_1(longint p_node);
    void'(FontFamilyValidation__clinit());
    begin
        longint this_ = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
        void'(FontFamilyValidation__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FontFamilyValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this_), jr_str("FontFamilyValidation"), this_, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this_), jr_concat(jr_str("CssValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_))));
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this_), jr_str("Failed to validate data"), this_, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this_)), l_e));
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
static function longint FontFamilyValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Css Font Family Property Validation Error")));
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
            void'(jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this_), jr_str("Failed to generate validation info error"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Data");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FontFamilyValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint FontFamilyValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

