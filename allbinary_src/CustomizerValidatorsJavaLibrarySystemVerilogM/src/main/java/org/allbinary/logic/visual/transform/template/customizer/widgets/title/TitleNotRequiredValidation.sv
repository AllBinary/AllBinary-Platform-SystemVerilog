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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
static longint TitleNotRequiredValidation__sinit = 0; // jglobal
static function longint TitleNotRequiredValidation__clinit();
    if ((TitleNotRequiredValidation__sinit != 0)) begin
        return 0;
    end
    TitleNotRequiredValidation__sinit = 1;
    void'(TitleView__clinit());
    return 0;
endfunction
static function longint TitleNotRequiredValidation__initFields(longint this_);
    void'(TitleNotRequiredValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleNotRequiredValidation__init_0(longint this_);
    void'(TitleView__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleNotRequiredValidation__initFields(this_));
    return 0;
endfunction
static function longint TitleNotRequiredValidation__new_0();
    void'(TitleNotRequiredValidation__clinit());
    begin
        longint this_ = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
        void'(TitleNotRequiredValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleNotRequiredValidation__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(TitleView__init_1(this_, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleNotRequiredValidation__initFields(this_));
    return 0;
endfunction
static function longint TitleNotRequiredValidation__new_1(longint p_node);
    void'(TitleNotRequiredValidation__clinit());
    begin
        longint this_ = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
        void'(TitleNotRequiredValidation__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleNotRequiredValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(TitleView__init_1(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleNotRequiredValidation__initFields(this_));
    return 0;
endfunction
static function longint TitleNotRequiredValidation__new_b_1(longint p_hashMap);
    void'(TitleNotRequiredValidation__clinit());
    begin
        longint this_ = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
        void'(TitleNotRequiredValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleNotRequiredValidation__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this_), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_valid = 1;
            if (jt(jnot(jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this_), 0, jgetf_MAXLEN(TitleData__s_getInstance_0()))))) begin
                l_valid = 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Title: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("End: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendboolean_1__hO(l_stringBuffer, l_valid));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_valid;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this_)), l_e));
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
static function longint TitleNotRequiredValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid.")));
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
            void'(jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint TitleNotRequiredValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction

