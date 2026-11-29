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
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
static longint CustomLoaderTag__sinit = 0; // jglobal
static function longint CustomLoaderTag__clinit();
    if ((CustomLoaderTag__sinit != 0)) begin
        return 0;
    end
    CustomLoaderTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint CustomLoaderTag__initFields(longint this_);
    void'(CustomLoaderTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomLoaderTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomLoaderTag__initFields(this_));
    return 0;
endfunction
static function longint CustomLoaderTag__new_0();
    void'(CustomLoaderTag__clinit());
    begin
        longint this_ = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
        void'(CustomLoaderTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomLoaderTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(CustomLoaderTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint CustomLoaderTag__m_setWebappPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(CustomLoaderTag__uset_webappPath(this_, l_value));
    return 0;
endfunction
static function longint CustomLoaderTag__m_setCustomLoaderWebappPath_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this_), CustomLoaderTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_methodParams = jr_ai1(jr_newArray(1), 0, jr_classNameOf(CustomLoaderTag__uget_webappPath(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_methodArgs = jr_ai1(jr_newArray(1), 0, CustomLoaderTag__uget_webappPath(this_));
                    longint l_setMethod = jm_getMethod_2__hSA(l_helperClass, jr_str("setWebappPath"), l_methodParams);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this_), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this_)), this_, jr_str("setCustomLoaderWebappPath()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomLoaderTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this_), jgetf_START(CustomLoaderTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((CustomLoaderTag__uget_command(this_) != 0)))) begin
            void'(CustomLoaderTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this_), GLOBALS2__sget_SET()) == 0)))) begin
                void'(jm_setCustomLoaderWebappPath_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        return CustomLoaderTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return CustomLoaderTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return CustomLoaderTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

