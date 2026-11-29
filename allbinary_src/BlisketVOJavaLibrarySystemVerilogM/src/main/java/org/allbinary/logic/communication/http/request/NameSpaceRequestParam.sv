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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
static longint NameSpaceRequestParam__sinit = 0; // jglobal
static function longint NameSpaceRequestParam__clinit();
    if ((NameSpaceRequestParam__sinit != 0)) begin
        return 0;
    end
    NameSpaceRequestParam__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NameSpaceRequestParam__initFields(longint this_);
    void'(NameSpaceRequestParam__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NameSpaceRequestParam__init_2(longint this_, longint p_nameSpace, longint p_value);
    longint l_nameSpace = p_nameSpace;
    longint l_value = p_value;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NameSpaceRequestParam__initFields(this_));
    void'(NameSpaceRequestParam__uset_nameSpaceVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NameSpaceRequestParam__uset_value(this_, l_value));
    begin
        longint l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_beginIndex < 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_packages = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("\nSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this_, jr_str("NameSpaceRequestParam()")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_packageIndex = 0;
                            longint l_list = BasicArrayListD__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_index = 0;
                                longint l_size = jm_size_0(l_nameSpaceWithPropertiesVector);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                while (jt(jb((l_index < l_size)))) begin
                                    longint l_nameSpaceWithProperties = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_clear_0(l_list));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("\nPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this_, jr_str("NameSpaceRequestParam()")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0)))) begin
                                            longint l_packageName = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((l_packageName == 0)))) begin
                                                void'(jthrow(Exception__new_1(jr_str("Package Name Is Null"))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                            void'(jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this_), l_packageName));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1)))) begin
                                                longint l_properties = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(this_, l_properties);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            l_packageIndex = ji((l_packageIndex + 1));
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_))), this_, jr_str("NameSpaceRequestParam()")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint NameSpaceRequestParam__new_2(longint p_nameSpace, longint p_value);
    void'(NameSpaceRequestParam__clinit());
    begin
        longint this_ = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
        void'(NameSpaceRequestParam__init_2(this_, p_nameSpace, p_value));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NameSpaceRequestParam__m_getPackages_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_))), this_, jr_str("getPackages()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return NameSpaceRequestParam__uget_nameSpaceVector(this_);
    return 0;
endfunction
static function longint NameSpaceRequestParam__m_getPackageProperties_1__pI(longint this_, longint p_packageIndex);
    longint l_packageIndex = p_packageIndex;
    longint l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_), jr_strOfLong(l_packageIndex));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_packagePropertiesHashMap == 0)))) begin
        l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this_, jr_str("getPackagesProperties()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_packagePropertiesHashMap;
    return 0;
endfunction
static function longint NameSpaceRequestParam__m_getValue_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_str("\nValue: "), NameSpaceRequestParam__uget_value(this_)), this_, jr_str("getValue()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return NameSpaceRequestParam__uget_value(this_);
    return 0;
endfunction
static function longint NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(longint this_, longint p_properties);
    longint l_properties = p_properties;
    longint l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_propertyVector = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_list = BasicArrayListD__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        longint l_size = jm_size_0(l_propertyVector);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        while (jt(jb((l_index < l_size)))) begin
                            longint l_property = jm_get_1__hI(l_propertyVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_clear_0(l_list));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_propertyNameValueVector = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_index2 = 0;
                                    while (jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector))))) begin
                                        longint l_propertyName = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_size_0(l_propertyNameValueVector) > 1)))) begin
                                            longint l_propertyValue = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("\nProperty Name: "), l_propertyName), jr_str("\nProperty Value: ")), l_propertyValue), this_, jr_str("generatePackagePropertiesHashMap()")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                            void'(jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return l_packagePropertiesHashMap;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

