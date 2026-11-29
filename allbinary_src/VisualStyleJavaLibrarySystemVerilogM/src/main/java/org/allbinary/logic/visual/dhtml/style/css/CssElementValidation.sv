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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
static longint CssElementValidation__sinit = 0; // jglobal
static function longint CssElementValidation__clinit();
    if ((CssElementValidation__sinit != 0)) begin
        return 0;
    end
    CssElementValidation__sinit = 1;
    void'(CssElementView__clinit());
    return 0;
endfunction
static function longint CssElementValidation__initFields(longint this_);
    void'(CssElementValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CssElementValidation__init_0(longint this_);
    void'(CssElementView__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementValidation__initFields(this_));
    return 0;
endfunction
static function longint CssElementValidation__new_0();
    void'(CssElementValidation__clinit());
    begin
        longint this_ = jnew(jcid_CssElementValidation, jsize_CssElementValidation);
        void'(CssElementValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssElementValidation__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(CssElementView__init_1(this_, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CssElementValidation__initFields(this_));
    return 0;
endfunction
static function longint CssElementValidation__new_1(longint p_node);
    void'(CssElementValidation__clinit());
    begin
        longint this_ = jnew(jcid_CssElementValidation, jsize_CssElementValidation);
        void'(CssElementValidation__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CssElementValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this_), jr_str("CssElementValidation"), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this_), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this_), jr_str("Failed to validate data"), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_)), l_e));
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
static function longint CssElementValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_getValue_0(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Css Style is not valid.")));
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
            void'(jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this_), jr_str("Failed to generate validation info error"), this_, jr_str("validationInfo()"), l_e));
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
static function longint CssElementValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CssElementValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

