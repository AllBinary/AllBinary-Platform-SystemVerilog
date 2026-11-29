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
// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
static longint ValidationViewHelper__sinit = 0; // jglobal
static function longint ValidationViewHelper__clinit();
    if ((ValidationViewHelper__sinit != 0)) begin
        return 0;
    end
    ValidationViewHelper__sinit = 1;
    void'(ViewHelper__clinit());
    return 0;
endfunction
static function longint ValidationViewHelper__initFields(longint this_);
    void'(ValidationViewHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationViewHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ViewHelper__init_2(this_, l_hashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ValidationViewHelper__initFields(this_));
    void'(ValidationViewHelper__uset_viewInterface(this_, jm_getViewObject_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_), jgetf_START(ValidationViewHelper__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ValidationViewHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(ValidationViewHelper__clinit());
    begin
        longint this_ = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
        void'(ValidationViewHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidationViewHelper__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_), jr_str("Started"), this_, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_)), l_e));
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
static function longint ValidationViewHelper__m_validationInfo_0(longint this_);
    while (1) begin
        return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Unknown Validation Error");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ValidationViewHelper__m_toValidationInfoDoc_0(longint this_);
    while (1) begin
        return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str("toValidationInfoDoc()"), l_e));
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
static function longint ValidationViewHelper__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this_), l_document);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str("toValidationInfoNode()"), l_e));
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

