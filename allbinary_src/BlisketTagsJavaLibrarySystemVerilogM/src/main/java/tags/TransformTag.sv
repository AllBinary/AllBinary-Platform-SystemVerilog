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
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
static longint TransformTag__sinit = 0; // jglobal
static function longint TransformTag__clinit();
    if ((TransformTag__sinit != 0)) begin
        return 0;
    end
    TransformTag__sinit = 1;
    void'(TransformInfoTag__clinit());
    return 0;
endfunction
static function longint TransformTag__initFields(longint this_);
    void'(TransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformTag__init_0(longint this_);
    void'(TransformInfoTag__init_1(this_, ViewHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jgetf_START(TransformTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TransformTag__new_0();
    void'(TransformTag__clinit());
    begin
        longint this_ = jnew(jcid_TransformTag, jsize_TransformTag);
        void'(TransformTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformTag__init_1(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(TransformInfoTag__init_1(this_, l_tagHelperFactoryInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jgetf_START(TransformTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TransformTag__new_1(longint p_tagHelperFactoryInterface);
    void'(TransformTag__clinit());
    begin
        longint this_ = jnew(jcid_TransformTag, jsize_TransformTag);
        void'(TransformTag__init_1(this_, p_tagHelperFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformTag__m_view_0(longint this_);
    while (1) begin
        longint l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this_)), jr_str("view"), 0), jm_getHelper_0(this_), 0);
        if ((jexc != 0)) begin
            break;
        end
        return l_result;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformTag__uget_logUtil(this_), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint TransformTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jr_concat(jr_str("Creating with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this_))), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nViewFile: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_setHelper_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this_)), jr_strOf(jm_view_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jr_str("Tag End"), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return TransformTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return TransformTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return TransformTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

