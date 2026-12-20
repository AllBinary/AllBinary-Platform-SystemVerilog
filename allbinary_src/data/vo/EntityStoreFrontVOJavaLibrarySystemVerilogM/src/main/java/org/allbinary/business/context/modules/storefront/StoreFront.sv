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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
static longint StoreFront__sinit = 0; // jglobal
static longint StoreFront__sv_RESOURCES = 0; // jglobal
static function longint StoreFront__sget_RESOURCES();
    void'(StoreFront__clinit());
    return StoreFront__sv_RESOURCES;
endfunction
static function longint StoreFront__sset_RESOURCES(longint v);
    void'(StoreFront__clinit());
    StoreFront__sv_RESOURCES = v;
    return v;
endfunction
static function longint StoreFront__clinit();
    if (StoreFront__sinit != 0) begin
        return 0;
    end
    StoreFront__sinit = 1;
    void'(Object__clinit());
    StoreFront__sv_RESOURCES = jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    return 0;
endfunction
static function longint StoreFront__initFields(longint this_);
    void'(StoreFront__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_abPathUtil(this_, AbPathUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_name(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_basketName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_homeHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_homeHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_hostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_hostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHomeHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHomeHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_imagePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_staticPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_categoryPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_inventoryControl(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_subStores(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_tagLocation(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_packageLocation(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftp(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpUserName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpPassword(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtp(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpUserName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpPassword(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_timeCreated(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_lastModified(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_MINCHAR(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_MINSTORENAMELENGTH(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_MAXCHAR(this_, 255));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__initFields(this_));
    void'(StoreFront__uset_contextConfigurationInterface(this_, ContextConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__new_0();
    void'(StoreFront__clinit());
    begin
        longint this_ = jnew(jcid_StoreFront, jsize_StoreFront);
        void'(StoreFront__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFront__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__initFields(this_));
    void'(jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreFront__uget_logUtil(this_), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this_, jr_str("StoreFront")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setContextConfigurationInterface_1__hU(this_, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str("Admin"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__new_1(longint p_request);
    void'(StoreFront__clinit());
    begin
        longint this_ = jnew(jcid_StoreFront, jsize_StoreFront);
        void'(StoreFront__init_1(this_, p_request));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFront__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__initFields(this_));
    void'(jm_getFormData_1__hO__xHashMap(this_, l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_domDocumentString = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_domDocumentString == 0))) begin
            longint l_document = DomDocumentHelper__s_create_1__hS(l_domDocumentString);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setContextConfigurationInterface_1__hU(this_, jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint StoreFront__new_b_1(longint p_hashMap);
    void'(StoreFront__clinit());
    begin
        longint this_ = jnew(jcid_StoreFront, jsize_StoreFront);
        void'(StoreFront__init_b_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFront__m_isColumn_1__pS(longint this_, longint p_columnName);
    longint l_columnName = p_columnName;
    if (jt(jb(jt(jb(jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0)) || jt(jb(jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) == 0))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_createPath_2__pSO__xString_HashMap(longint this_, longint p_key, longint p_hashMap);
    longint l_key = p_key;
    longint l_hashMap = p_hashMap;
    return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this_, StoreFront__uget_EMPTY_STRING(this_), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint StoreFront__m_createPath_3__pSSO__xString_String_HashMap(longint this_, longint p_append, longint p_key, longint p_hashMap);
    longint l_append = p_append;
    longint l_key = p_key;
    longint l_hashMap = p_hashMap;
    return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this_, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint StoreFront__m_get_2__pSO__xString_HashMap(longint this_, longint p_key, longint p_hashMap);
    longint l_key = p_key;
    longint l_hashMap = p_hashMap;
    return jm_create_3__hSSO__xString_String_HashMap(this_, StoreFront__uget_EMPTY_STRING(this_), l_key, l_hashMap);
    return 0;
endfunction
static function longint StoreFront__m_create_3__pSSO__xString_String_HashMap(longint this_, longint p_append, longint p_key, longint p_hashMap);
    longint l_append = p_append;
    longint l_key = p_key;
    longint l_hashMap = p_hashMap;
    longint l_path = jm_get_1__hS(l_hashMap, l_key);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) begin
        return StoreFront__uget_EMPTY_STRING(this_);
    end else begin
        if (jt(jm_isColumn_1__hS(this_, l_path))) begin
            return jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append);
        end else begin
            return l_path;
        end
    end
    return 0;
endfunction
static function longint StoreFront__m_getFormData_1__pO__xHashMap(longint this_, longint p_storeHashMap);
    longint l_storeHashMap = p_storeHashMap;
    longint l_storeFrontData = StoreFrontData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_name(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_basketName(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_homeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_homeHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_hostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_hostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHomeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHomeHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_imagePath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_staticPath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_categoryPath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_inventoryControl(this_, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_subStores(this_, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_tagLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_packageLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftp(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpPath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_ftpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtp(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpPath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_testFtpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_timeCreated(this_, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFront__uset_lastModified(this_, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_isNameValid_0(longint this_);
    if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this_), StoreFront__uget_MINSTORENAMELENGTH(this_), StoreFront__uget_MAXCHAR(this_))))) begin
        return 0;
    end else begin
        longint l_isEscapedCharactersContained = 0;
        longint l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_compareTo_1__hS(StoreFront__uget_name(this_), l_storeNameEscaped) != 0))) begin
            l_isEscapedCharactersContained = 1;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_isSpacesContained = 0;
                if (jt(jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this_)))) begin
                    l_isSpacesContained = 1;
                end
                if (jt(jb(jt(l_isSpacesContained) || jt(l_isEscapedCharactersContained)))) begin
                    longint l_hashMap = SpecialCharacterUtil__s_getHashMap_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hAA(l_hashMap, jr_ai1(jr_newArray(1), 0, jgetf_SPACE(CommonSeps__s_getInstance_0())), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(StoreFront__uset_name(this_, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 1;
    return 0;
endfunction
static function longint StoreFront__m_isValid_0(longint this_);
    longint l_valid = 1;
    l_valid = jm_isNameValid_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
            l_valid = 0;
        end
        if (jt(jb(jm_booleanValue_0(l_valid) == 1))) begin
            return 1;
        end else begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint StoreFront__m_nameValidationInfo_0(longint this_);
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Name is invalid. Must be < ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
    end
    return StoreFront__uget_EMPTY_STRING(this_);
    return 0;
endfunction
static function longint StoreFront__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this_))));
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Basket name is invalid. Must be < ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Home host name is invalid. Must be < ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Home host name path is invalid. Must be < ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Host name is invalid. Must be < ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Host name path is invalid. Must be < ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(" and > 0 characters.<br>"))));
                if (jexc != 0) begin
                    break;
                end
            end
            return jm_toString_0(l_stringBuffer);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreFront__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_getTestHtmlPath_0(longint this_);
    return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this_));
    return 0;
endfunction
static function longint StoreFront__m_getCurrentHostName_0(longint this_);
    longint l_location = StoreFront__uget_EMPTY_STRING(this_);
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHostName_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_location = jm_getHostName_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint StoreFront__m_getCurrentHostNamePath_0(longint this_);
    longint l_location = StoreFront__uget_EMPTY_STRING(this_);
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHostNamePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_location = jm_getHostNamePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint StoreFront__m_getCurrentHomeHostName_0(longint this_);
    longint l_location = StoreFront__uget_EMPTY_STRING(this_);
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHomeHostName_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_location = jm_getHomeHostName_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint StoreFront__m_getCurrentHomeHostNamePath_0(longint this_);
    longint l_location = StoreFront__uget_EMPTY_STRING(this_);
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHomeHostNamePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        l_location = jm_getHomeHostNamePath_0(this_);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint StoreFront__m_getName_0(longint this_);
    return StoreFront__uget_name(this_);
    return 0;
endfunction
static function longint StoreFront__m_getBasketName_0(longint this_);
    return StoreFront__uget_basketName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getHomeHostName_0(longint this_);
    return StoreFront__uget_homeHostName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getHomeHostNamePath_0(longint this_);
    return jm_toString_0(StoreFront__uget_homeHostNamePath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getHostName_0(longint this_);
    return StoreFront__uget_hostName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getHostNamePath_0(longint this_);
    return jm_toString_0(StoreFront__uget_hostNamePath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getTestHomeHostName_0(longint this_);
    return StoreFront__uget_testHomeHostName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getTestHomeHostNamePath_0(longint this_);
    return jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getTestHostName_0(longint this_);
    return StoreFront__uget_testHostName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getTestHostNamePath_0(longint this_);
    return jm_toString_0(StoreFront__uget_testHostNamePath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getStaticPath_0(longint this_);
    return jm_toString_0(StoreFront__uget_staticPath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getCategoryPath_0(longint this_);
    return jm_toString_0(StoreFront__uget_categoryPath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getInventoryControl_0(longint this_);
    return StoreFront__uget_inventoryControl(this_);
    return 0;
endfunction
static function longint StoreFront__m_getSubStores_0(longint this_);
    while (1) begin
        longint l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_subStoreVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, StoreFront__uget_subStores(this_), BasicArrayListD__new_0());
            if (jexc != 0) begin
                break;
            end
            return l_subStoreVector;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_getTagLocation_0(longint this_);
    return StoreFront__uget_tagLocation(this_);
    return 0;
endfunction
static function longint StoreFront__m_getPackageLocation_0(longint this_);
    return StoreFront__uget_packageLocation(this_);
    return 0;
endfunction
static function longint StoreFront__m_getFtp_0(longint this_);
    return StoreFront__uget_ftp(this_);
    return 0;
endfunction
static function longint StoreFront__m_getFtpUserName_0(longint this_);
    return StoreFront__uget_ftpUserName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getFtpPassword_0(longint this_);
    return StoreFront__uget_ftpPassword(this_);
    return 0;
endfunction
static function longint StoreFront__m_getTestFtp_0(longint this_);
    return StoreFront__uget_testFtp(this_);
    return 0;
endfunction
static function longint StoreFront__m_getTestFtpUserName_0(longint this_);
    return StoreFront__uget_testFtpUserName(this_);
    return 0;
endfunction
static function longint StoreFront__m_getTestFtpPassword_0(longint this_);
    return StoreFront__uget_testFtpPassword(this_);
    return 0;
endfunction
static function longint StoreFront__m_getFtpPath_0(longint this_);
    return jm_toString_0(StoreFront__uget_ftpPath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getTestFtpPath_0(longint this_);
    return jm_toString_0(StoreFront__uget_testFtpPath(this_));
    return 0;
endfunction
static function longint StoreFront__m_getTimeCreated_0(longint this_);
    return StoreFront__uget_timeCreated(this_);
    return 0;
endfunction
static function longint StoreFront__m_getLastModified_0(longint this_);
    return StoreFront__uget_lastModified(this_);
    return 0;
endfunction
static function longint StoreFront__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_name(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setBasketName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_basketName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setHomeHostName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_homeHostName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setHomeHostNamePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_homeHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setHostName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_hostName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setHostNamePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_hostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setTestHomeHostName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testHomeHostName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTestHomeHostNamePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testHomeHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setTestHostName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testHostName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTestHostNamePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setImagePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_imagePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setStaticPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_staticPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setCategoryPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_categoryPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setSubStores_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_subStores(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTagLocation_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_tagLocation(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setPackageLocation_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_packageLocation(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setInventoryControl_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_inventoryControl(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_getPackageLocation_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_packageLocation(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setFtp_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_ftp(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setFtpUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_ftpUserName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setFtpPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_ftpPassword(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTestFtp_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testFtp(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTestFtpUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testFtpUserName(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTestFtpPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testFtpPassword(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setTimeCreated_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_timeCreated(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setLastModified_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_lastModified(this_, l_value));
    return 0;
endfunction
static function longint StoreFront__m_setFtpPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_ftpPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_setTestFtpPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(StoreFront__uset_testFtpPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_createDirectories_0(longint this_);
    longint l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), l_storeAbPath)))) begin
        return 0;
    end
    if (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) begin
        return 0;
    end
    if (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StoreFront__m_install_2__pII(longint this_, longint p_current, longint p_total);
    longint l_current = p_current;
    longint l_total = p_total;
    while (1) begin
        if (jt(jnot(jm_createDirectories_0(this_)))) begin
            void'(jthrow(Exception__new_1(jr_str("Unable to create store directories"))));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_viewPath = jm_toString_0(l_stringBuffer);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_viewPath));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_viewPath));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("special")));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_viewPath));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_current == 0))) begin
                                if (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), l_toDirectoryAbPath)))) begin
                                    void'(jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0(l_toDirectoryAbPath)))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            begin
                                longint l_viewTotal = jidiv((ji(l_total * 85)), 100);
                                longint l_installTotal = jidiv((ji(l_total * 93)), 100);
                                if (jt(jb(l_current < l_viewTotal))) begin
                                    longint l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jm_isDirectory_0(l_file))) begin
                                        longint l_halfViewTotal = jidiv(l_viewTotal, 2);
                                        if (jt(jb(l_current < l_halfViewTotal))) begin
                                            void'(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else if (jt(jb(l_current < l_viewTotal))) begin
                                            void'(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji(l_current - l_halfViewTotal), ji(l_viewTotal - l_halfViewTotal)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end else begin
                                        void'(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end else if (jt(jb(l_current < l_installTotal))) begin
                                    void'(jm_installResources_3__hOII__xAbPath_int_int(this_, l_fromDirectoryAbPath, ji(l_current - l_viewTotal), ji(l_installTotal - l_viewTotal)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_installMedia_3__hOII__xAbPath_int_int(this_, l_fromDirectoryAbPath, ji(l_current - l_installTotal), ji(l_total - l_installTotal)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreFront__uget_logUtil(this_), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this_)), this_, jr_str("install()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int(longint this_, longint p_fromDirectoryAbPath, longint p_toDirectoryAbPath, longint p_current, longint p_total);
    longint l_fromDirectoryAbPath = p_fromDirectoryAbPath;
    longint l_toDirectoryAbPath = p_toDirectoryAbPath;
    longint l_current = p_current;
    longint l_total = p_total;
    void'(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFront__m_installResources_3__pOII__xAbPath_int_int(longint this_, longint p_fromDirectoryAbPath, longint p_current, longint p_total);
    longint l_fromDirectoryAbPath = p_fromDirectoryAbPath;
    longint l_current = p_current;
    longint l_total = p_total;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Resources")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_installCategoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_categoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint StoreFront__m_installMedia_3__pOII__xAbPath_int_int(longint this_, longint p_fromDirectoryAbPath, longint p_current, longint p_total);
    longint l_fromDirectoryAbPath = p_fromDirectoryAbPath;
    longint l_current = p_current;
    longint l_total = p_total;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("images")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint StoreFront__m_toVector_0(longint this_);
    longint l_dataVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_name(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_dataVector, l_time));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_dataVector, l_time));
                if (jexc != 0) begin
                    return 0;
                end
                return l_dataVector;
                return 0;
            end
        end
    end
endfunction
static function longint StoreFront__m_toHashMap_0(longint this_);
    longint l_storeFrontData = StoreFrontData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_calendar = Calendar__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_dataHashMap;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint StoreFront__m_getKey_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint StoreFront__m_getContextConfigurationInterface_0(longint this_);
    return StoreFront__uget_contextConfigurationInterface(this_);
    return 0;
endfunction
static function longint StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(longint this_, longint p_contextConfigurationInterface);
    longint l_contextConfigurationInterface = p_contextConfigurationInterface;
    void'(StoreFront__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface));
    return 0;
endfunction

