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
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
static longint StoreValidationTransformTag__sinit = 0; // jglobal
static function longint StoreValidationTransformTag__clinit();
    if ((StoreValidationTransformTag__sinit != 0)) begin
        return 0;
    end
    StoreValidationTransformTag__sinit = 1;
    void'(ValidationTransformTag__clinit());
    return 0;
endfunction
static function longint StoreValidationTransformTag__initFields(longint this_);
    void'(StoreValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreValidationTransformTag__init_0(longint this_);
    void'(ValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreValidationTransformTag__initFields(this_));
    return 0;
endfunction
static function longint StoreValidationTransformTag__new_0();
    void'(StoreValidationTransformTag__clinit());
    begin
        longint this_ = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
        void'(StoreValidationTransformTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreValidationTransformTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreValidationTransformTag__uset_storeName(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreValidationTransformTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this_), jr_str("Tag Start"), this_, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return ValidationTransformTag__m_doStartTag_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreValidationTransformTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

