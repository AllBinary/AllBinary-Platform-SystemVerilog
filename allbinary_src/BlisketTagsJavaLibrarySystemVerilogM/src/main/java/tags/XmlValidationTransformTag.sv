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
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
static longint XmlValidationTransformTag__sinit = 0; // jglobal
static function longint XmlValidationTransformTag__clinit();
    if ((XmlValidationTransformTag__sinit != 0)) begin
        return 0;
    end
    XmlValidationTransformTag__sinit = 1;
    void'(TransformTag__clinit());
    return 0;
endfunction
static function longint XmlValidationTransformTag__initFields(longint this_);
    void'(XmlValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlValidationTransformTag__init_0(longint this_);
    void'(TransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlValidationTransformTag__initFields(this_));
    return 0;
endfunction
static function longint XmlValidationTransformTag__new_0();
    void'(XmlValidationTransformTag__clinit());
    begin
        longint this_ = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
        void'(XmlValidationTransformTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlValidationTransformTag__m_isValid_0(longint this_);
    while (1) begin
        longint l_helperClass = jr_classNameOf(jm_getHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_)), 0);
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
            void'(jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this_)), this_, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_)), l_e));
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
static function longint XmlValidationTransformTag__m_doStartTag_0(longint this_);
    while (1) begin
        void'(jm_setHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isValid_0(this_))) begin
            void'(TransformTag__m_doStartTag_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_);
        end else begin
            void'(TransformTag__m_doStartTag_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return XmlValidationTransformTag__uget_SKIP_BODY(this_);
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

