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
// jpackage admin.tags
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
static longint StoreFrontTag__sinit = 0; // jglobal
static function longint StoreFrontTag__clinit();
    if ((StoreFrontTag__sinit != 0)) begin
        return 0;
    end
    StoreFrontTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint StoreFrontTag__initFields(longint this_);
    void'(StoreFrontTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontTag__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontTag__new_0();
    void'(StoreFrontTag__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
        void'(StoreFrontTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(StoreFrontTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint StoreFrontTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFrontTag__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint StoreFrontTag__m_getCurrentLocation_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this_), StoreFrontTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentLocation"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to retrieve current location");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this_)), this_, jr_str("getCurrentLocation()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontTag__m_getCurrentHomeLocation_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this_), StoreFrontTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentHomeLocation"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return l_result;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to retrieve current home location");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this_)), this_, jr_str("getCurrentHomeLocation()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((StoreFrontTag__uget_command(this_) != 0)))) begin
            void'(StoreFrontTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this_), GLOBALS2__sget_GETCURRENTLOCATION()) == 0)))) begin
                void'(jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this_)), jr_strOf(jm_getCurrentLocation_0(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(StoreFrontTag__uget_command(this_), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0)))) begin
                void'(jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this_)), jr_strOf(jm_getCurrentHomeLocation_0(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        return StoreFrontTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

