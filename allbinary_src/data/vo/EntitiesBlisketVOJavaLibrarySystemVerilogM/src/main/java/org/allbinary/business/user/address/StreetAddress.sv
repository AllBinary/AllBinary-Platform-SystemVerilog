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
// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
static longint StreetAddress__sinit = 0; // jglobal
static function longint StreetAddress__clinit();
    if ((StreetAddress__sinit != 0)) begin
        return 0;
    end
    StreetAddress__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StreetAddress__initFields(longint this_);
    void'(StreetAddress__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_isDefault(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddress__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    return 0;
endfunction
static function longint StreetAddress__new_0();
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    begin
        longint l_nameNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(StreetAddress__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_streetNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StreetAddress__uset_street(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_cityNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(StreetAddress__uset_city(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_stateNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(StreetAddress__uset_state(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_codeNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(StreetAddress__uset_code(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_countryNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(StreetAddress__uset_country(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_log_0(this_));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint StreetAddress__new_1(longint p_node);
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__init_b_1(longint this_, longint p_streetAddress);
    longint l_streetAddress = p_streetAddress;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    void'(StreetAddress__uset_id(this_, jm_getId_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_name(this_, jm_getName_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_street(this_, jm_getStreet_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_city(this_, jm_getCity_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_state(this_, jm_getState_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_code(this_, jm_getCode_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_country(this_, jm_getCountry_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_isDefault(this_, jm_isDefault_0(l_streetAddress)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddress__new_b_1(longint p_streetAddress);
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_b_1(this_, p_streetAddress));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__init_c_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    void'(jm_setId_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setName_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setStreet_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setCity_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setState_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setCode_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setCountry_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddress__new_c_1(longint p_request);
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_c_1(this_, p_request));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__init_6(longint this_, longint p_name, longint p_street, longint p_city, longint p_state, longint p_code, longint p_country);
    longint l_name = p_name;
    longint l_street = p_street;
    longint l_city = p_city;
    longint l_state = p_state;
    longint l_code = p_code;
    longint l_country = p_country;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    void'(StreetAddress__uset_name(this_, l_name));
    void'(StreetAddress__uset_street(this_, l_street));
    void'(StreetAddress__uset_city(this_, l_city));
    void'(StreetAddress__uset_state(this_, l_state));
    void'(StreetAddress__uset_code(this_, l_code));
    void'(StreetAddress__uset_country(this_, l_country));
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddress__new_6(longint p_name, longint p_street, longint p_city, longint p_state, longint p_code, longint p_country);
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_6(this_, p_name, p_street, p_city, p_state, p_code, p_country));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__init_d_1(longint this_, longint p_address);
    longint l_address = p_address;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__initFields(this_));
    void'(StreetAddress__uset_id(this_, jm_get_1__hS(l_address, StreetAddressData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_name(this_, jm_get_1__hS(l_address, StreetAddressData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_street(this_, jm_get_1__hS(l_address, StreetAddressData__sget_STREET())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_city(this_, jm_get_1__hS(l_address, StreetAddressData__sget_CITY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_state(this_, jm_get_1__hS(l_address, StreetAddressData__sget_STATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_code(this_, jm_get_1__hS(l_address, StreetAddressData__sget_CODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StreetAddress__uset_country(this_, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_def = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) == 0))))))) begin
            void'(StreetAddress__uset_isDefault(this_, 1));
        end else begin
            void'(StreetAddress__uset_isDefault(this_, 0));
        end
        void'(jm_log_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint StreetAddress__new_d_1(longint p_address);
    void'(StreetAddress__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddress, jsize_StreetAddress);
        void'(StreetAddress__init_d_1(this_, p_address));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddress__m_log_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StreetAddress__uget_logUtil(this_), jr_concat(jr_str("Created Address: \n"), jr_strOf(jm_toHashMap_0(this_))), this_, jr_str("log")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint StreetAddress__m_setId_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    void'(StreetAddress__uset_id(this_, l_id));
    return 0;
endfunction
static function longint StreetAddress__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(StreetAddress__uset_name(this_, l_name));
    return 0;
endfunction
static function longint StreetAddress__m_setStreet_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StreetAddress__uset_street(this_, l_value));
    return 0;
endfunction
static function longint StreetAddress__m_setCity_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StreetAddress__uset_city(this_, l_value));
    return 0;
endfunction
static function longint StreetAddress__m_setState_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StreetAddress__uset_state(this_, l_value));
    return 0;
endfunction
static function longint StreetAddress__m_setCode_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StreetAddress__uset_code(this_, l_value));
    return 0;
endfunction
static function longint StreetAddress__m_setCountry_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StreetAddress__uset_country(this_, l_value));
    return 0;
endfunction
static function longint StreetAddress__m_getName_0(longint this_);
    return StreetAddress__uget_name(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getStreet_0(longint this_);
    return StreetAddress__uget_street(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getCity_0(longint this_);
    return StreetAddress__uget_city(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getState_0(longint this_);
    return StreetAddress__uget_state(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getCode_0(longint this_);
    return StreetAddress__uget_code(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getCountry_0(longint this_);
    return StreetAddress__uget_country(this_);
    return 0;
endfunction
static function longint StreetAddress__m_getId_0(longint this_);
    return StreetAddress__uget_id(this_);
    return 0;
endfunction
static function longint StreetAddress__m_isDefault_0(longint this_);
    return StreetAddress__uget_isDefault(this_);
    return 0;
endfunction
static function longint StreetAddress__m_isEmpty_0(longint this_);
    longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this_) == 0))) && jt(jb((jm_compareTo_1__hS(jm_getName_0(this_), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getStreet_0(this_) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this_), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCity_0(this_) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCity_0(this_), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getState_0(this_) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getState_0(this_), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCode_0(this_) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCode_0(this_), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCountry_0(this_) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this_), l_EMPTY_STRING) == 0))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint StreetAddress__m_isValid_0(longint this_);
    longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this_) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getName_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getStreet_0(this_) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCity_0(this_) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCity_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getState_0(this_) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getState_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCode_0(this_) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCode_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCountry_0(this_) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this_), l_EMPTY_STRING) == 0))))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StreetAddress__m_validationInfo_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br></br>")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint StreetAddress__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StreetAddress__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this_, l_document)));
        if ((jexc != 0)) begin
            break;
        end
        return l_node;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(StreetAddress__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("toValidationInfoNode"), l_e));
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
static function longint StreetAddress__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint StreetAddress__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_keySet = jm_keySet_0(l_hashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_keyArray = jm_toArray_0(l_keySet);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_keyArray);
                    longint l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_i = 0;
                        bit jfirst_N77957 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N77957)) begin
                                l_i = ji((l_i + 1));
                            end
                            jfirst_N77957 = 1'b0;
                            if ((!jt(jb((l_i < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_name = jr_aget(l_keyArray, l_i);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_node;
                    return 0;
                end
            end
        end
    end
endfunction

