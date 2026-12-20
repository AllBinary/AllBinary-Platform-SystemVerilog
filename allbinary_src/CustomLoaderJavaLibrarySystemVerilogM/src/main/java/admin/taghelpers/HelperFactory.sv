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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
static longint HelperFactory__sinit = 0; // jglobal
static function longint HelperFactory__clinit();
    if (HelperFactory__sinit != 0) begin
        return 0;
    end
    HelperFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HelperFactory__initFields(longint this_);
    void'(HelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HelperFactory__initFields(this_));
    return 0;
endfunction
static function longint HelperFactory__new_0();
    void'(HelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_HelperFactory, jsize_HelperFactory);
        void'(HelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest(longint p_abeClientInformation, longint p_factoryName, longint p_className, longint p_hashMap, longint p_httpServletRequest);
    void'(HelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_factoryName = p_factoryName;
        longint l_className = p_className;
        longint l_hashMap = p_hashMap;
        longint l_httpServletRequest = p_httpServletRequest;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_params = jr_newArray(2);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(2);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_abeFactory = AbeFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest"))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 0, l_hashMap));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 1, l_httpServletRequest));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
                        if (jexc != 0) begin
                            break;
                        end
                        return l_anyType;
                        break;
                    end
                end
            end
        end
        if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jthrow(l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_error = jr_str("Failed To Get Instance");
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(longint p_abeClientInformation, longint p_factoryName, longint p_className, longint p_hashMap, longint p_pageContext);
    void'(HelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_factoryName = p_factoryName;
        longint l_className = p_className;
        longint l_hashMap = p_hashMap;
        longint l_pageContext = p_pageContext;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_params = jr_newArray(2);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(2);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_abeFactory = AbeFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 0, l_hashMap));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 1, l_pageContext));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
                        if (jexc != 0) begin
                            break;
                        end
                        return l_anyType;
                        break;
                    end
                end
            end
        end
        if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HelperFactory__s_getInstance_6__pOSSOOO(longint p_abeClientInformation, longint p_factoryName, longint p_className, longint p_hashMap, longint p_specialhashMap, longint p_pageContext);
    void'(HelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_factoryName = p_factoryName;
        longint l_className = p_className;
        longint l_hashMap = p_hashMap;
        longint l_specialhashMap = p_specialhashMap;
        longint l_pageContext = p_pageContext;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_params = jr_newArray(3);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(3);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_abeFactory = AbeFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_classes, 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 0, l_hashMap));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 1, l_specialhashMap));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_params, 2, l_pageContext));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
                        if (jexc != 0) begin
                            break;
                        end
                        return l_anyType;
                        break;
                    end
                end
            end
        end
        if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HelperFactory__s_getInstance_3__pOSS(longint p_abeClientInformation, longint p_factoryName, longint p_className);
    void'(HelperFactory__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_factoryName = p_factoryName;
        longint l_className = p_className;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_anyType = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
            if (jexc != 0) begin
                break;
            end
            return l_anyType;
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

