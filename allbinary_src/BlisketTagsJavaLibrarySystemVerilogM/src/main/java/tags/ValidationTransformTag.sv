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
// jpackage tags
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
static longint ValidationTransformTag__sinit = 0; // jglobal
static function longint ValidationTransformTag__clinit();
    if ((ValidationTransformTag__sinit != 0)) begin
        return 0;
    end
    ValidationTransformTag__sinit = 1;
    void'(TransformTag__clinit());
    return 0;
endfunction
static function longint ValidationTransformTag__initFields(longint this_);
    void'(ValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationTransformTag__init_0(longint this_);
    void'(TransformTag__init_1(this_, ValidatedViewHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ValidationTransformTag__initFields(this_));
    void'(ValidationTransformTag__uset_logic(this_, 1));
    return 0;
endfunction
static function longint ValidationTransformTag__new_0();
    void'(ValidationTransformTag__clinit());
    begin
        longint this_ = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag);
        void'(ValidationTransformTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationTransformTag__m_setXsl_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(ValidationTransformTag__uset_xslFile(this_, l_value));
    void'(jm_setTemplateFile_1__hS(this_, ValidationTransformTag__uget_xslFile(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationTransformTag__m_setLogic_1__pZ(longint this_, longint p_logic);
    longint l_logic = p_logic;
    void'(ValidationTransformTag__uset_logic(this_, l_logic));
    return 0;
endfunction
static function longint ValidationTransformTag__m_isValid_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this_)), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationTransformTag__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_addressHelperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validationInfo"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this_)), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationTransformTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewTag Start For: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nView FIle: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nRequest URI: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        void'(jm_setHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isValid_0(this_))) begin
            void'(TransformTag__m_doStartTag_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("View File: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nLogic includes body if true=")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(ValidationTransformTag__uget_logic(this_))) begin
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_);
            end else begin
                return ValidationTransformTag__uget_SKIP_BODY(this_);
            end
        end else begin
            void'(jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this_)), jr_strOf(jm_validationInfo_0(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("View File: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nisValid()=false")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nLogic skips body if true=")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(ValidationTransformTag__uget_logic(this_))) begin
                return ValidationTransformTag__uget_SKIP_BODY(this_);
            end else begin
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_);
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ValidationTransformTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ValidationTransformTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationTransformTag__m_doEndTag_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jr_str("Tag Ended"), this_, jr_str("doEndTag")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(ValidationTransformTag__uset_logic(this_, 1));
    return TransformTag__m_doEndTag_0(this_);
    return 0;
endfunction

