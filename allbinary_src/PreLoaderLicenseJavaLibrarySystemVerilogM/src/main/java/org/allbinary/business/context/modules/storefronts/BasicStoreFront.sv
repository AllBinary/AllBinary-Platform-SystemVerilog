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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
static longint BasicStoreFront__sinit = 0; // jglobal
static function longint BasicStoreFront__clinit();
    if ((BasicStoreFront__sinit != 0)) begin
        return 0;
    end
    BasicStoreFront__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicStoreFront__initFields(longint this_);
    return 0;
endfunction
static function longint BasicStoreFront__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreFront__initFields(this_));
    return 0;
endfunction
static function longint BasicStoreFront__new_0();
    void'(BasicStoreFront__clinit());
    begin
        longint this_ = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
        void'(BasicStoreFront__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicStoreFront__init_1(longint this_, longint p_storeHashMap);
    longint l_storeHashMap = p_storeHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreFront__initFields(this_));
    begin
        longint l_storeFrontData = StoreFrontData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_name(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_userName(this_, jm_get_1__hS(l_storeHashMap, UserData__sget_USERNAME())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_basketName(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_homeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_homeHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_hostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_hostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testHomeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testHomeHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testHostNamePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_imagePath(this_, jm_get_1__hS(l_storeHashMap, jgetf_IMAGEPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_staticPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_STATICPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_categoryPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_CATEGORYPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_inventoryControl(this_, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_subStores(this_, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_tagLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_packageLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_ftp(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_ftpPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_ftpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_ftpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testFtp(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testFtpPath(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPATH(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testFtpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_testFtpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_timeCreated(this_, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicStoreFront__uset_lastModified(this_, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicStoreFront__new_1(longint p_storeHashMap);
    void'(BasicStoreFront__clinit());
    begin
        longint this_ = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
        void'(BasicStoreFront__init_1(this_, p_storeHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicStoreFront__m_getTestHtmlPath_0(longint this_);
    return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this_));
    return 0;
endfunction
static function longint BasicStoreFront__m_getCurrentHostName_0(longint this_);
    longint l_location = 0;
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHostName_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_location = jm_getHostName_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint BasicStoreFront__m_getCurrentHostNamePath_0(longint this_);
    longint l_location = 0;
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHostNamePath_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_location = jm_getHostNamePath_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint BasicStoreFront__m_getCurrentHomeHostName_0(longint this_);
    longint l_location = 0;
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHomeHostName_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_location = jm_getHomeHostName_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint BasicStoreFront__m_getCurrentHomeHostNamePath_0(longint this_);
    longint l_location = 0;
    if (jt(URLGLOBALS__s_isTestingMode_0())) begin
        l_location = jm_getTestHomeHostNamePath_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_location = jm_getHomeHostNamePath_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_location;
    return 0;
endfunction
static function longint BasicStoreFront__m_getName_0(longint this_);
    return BasicStoreFront__uget_name(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getUserName_0(longint this_);
    return BasicStoreFront__uget_userName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getBasketName_0(longint this_);
    return BasicStoreFront__uget_basketName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getHomeHostName_0(longint this_);
    return BasicStoreFront__uget_homeHostName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getHomeHostNamePath_0(longint this_);
    return BasicStoreFront__uget_homeHostNamePath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getHostName_0(longint this_);
    return BasicStoreFront__uget_hostName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getHostNamePath_0(longint this_);
    return BasicStoreFront__uget_hostNamePath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestHomeHostName_0(longint this_);
    return BasicStoreFront__uget_testHomeHostName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestHomeHostNamePath_0(longint this_);
    return BasicStoreFront__uget_testHomeHostNamePath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestHostName_0(longint this_);
    return BasicStoreFront__uget_testHostName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestHostNamePath_0(longint this_);
    return BasicStoreFront__uget_testHostNamePath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getStaticPath_0(longint this_);
    return BasicStoreFront__uget_staticPath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getCategoryPath_0(longint this_);
    return BasicStoreFront__uget_categoryPath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getInventoryControl_0(longint this_);
    return BasicStoreFront__uget_inventoryControl(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getSubStores_0(longint this_);
    while (1) begin
        longint l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, BasicStoreFront__uget_subStores(this_), BasicArrayListD__new_0());
            if ((jexc != 0)) begin
                break;
            end
            return l_subStoreVector;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint BasicStoreFront__m_getTagLocation_0(longint this_);
    return BasicStoreFront__uget_tagLocation(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getPackageLocation_0(longint this_);
    return BasicStoreFront__uget_packageLocation(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getFtp_0(longint this_);
    return BasicStoreFront__uget_ftp(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getFtpUserName_0(longint this_);
    return BasicStoreFront__uget_ftpUserName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getFtpPassword_0(longint this_);
    return BasicStoreFront__uget_ftpPassword(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestFtp_0(longint this_);
    return BasicStoreFront__uget_testFtp(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestFtpUserName_0(longint this_);
    return BasicStoreFront__uget_testFtpUserName(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestFtpPassword_0(longint this_);
    return BasicStoreFront__uget_testFtpPassword(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getFtpPath_0(longint this_);
    return BasicStoreFront__uget_ftpPath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTestFtpPath_0(longint this_);
    return BasicStoreFront__uget_testFtpPath(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getTimeCreated_0(longint this_);
    return BasicStoreFront__uget_timeCreated(this_);
    return 0;
endfunction
static function longint BasicStoreFront__m_getLastModified_0(longint this_);
    return BasicStoreFront__uget_lastModified(this_);
    return 0;
endfunction

