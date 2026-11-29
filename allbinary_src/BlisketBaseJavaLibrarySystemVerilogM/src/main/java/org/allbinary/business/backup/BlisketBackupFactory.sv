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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
static longint BlisketBackupFactory__sinit = 0; // jglobal
static longint BlisketBackupFactory__sv_instance = 0; // jglobal
static function longint BlisketBackupFactory__sget_instance();
    void'(BlisketBackupFactory__clinit());
    return BlisketBackupFactory__sv_instance;
endfunction
static function longint BlisketBackupFactory__sset_instance(longint v);
    void'(BlisketBackupFactory__clinit());
    BlisketBackupFactory__sv_instance = v;
    return v;
endfunction
static function longint BlisketBackupFactory__clinit();
    if ((BlisketBackupFactory__sinit != 0)) begin
        return 0;
    end
    BlisketBackupFactory__sinit = 1;
    void'(Object__clinit());
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0();
    return 0;
endfunction
static function longint BlisketBackupFactory__initFields(longint this_);
    void'(BlisketBackupFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BlisketBackupFactory__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BlisketBackupFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BlisketBackupFactory__uset_directory(this_, Directory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlisketBackupFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BlisketBackupFactory__initFields(this_);
endfunction
static function longint BlisketBackupFactory__new_0();
    void'(BlisketBackupFactory__clinit());
    begin
        longint this_ = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
        void'(BlisketBackupFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BlisketBackupFactory__s_getInstance_0();
    void'(BlisketBackupFactory__clinit());
    return BlisketBackupFactory__sget_instance();
    return 0;
endfunction
static function longint BlisketBackupFactory__m_getFileBasicArrayList_1__pS(longint this_, longint p_pathString);
    longint l_pathString = p_pathString;
    longint l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this_), l_file, 1);
        return 0;
    end
endfunction
static function longint BlisketBackupFactory__m_backup_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backup()")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_backupPath = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(this_, l_backupPath);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_backup_2__hOS(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlisketBackupFactory__m_backupViews_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupViews()")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_backupPath = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileBasicArrayList = BasicArrayListD__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nextStore = 0;
                                        longint l_viewsPath = 0;
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N75444 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N75444)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N75444 = 1'b0;
                                                if ((!jt(jb((l_index < l_size))))) begin
                                                    break;
                                                end
                                                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0())));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_nextStore));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_viewsPath = jm_toString_0(l_stringBuffer);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: ")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_nextStore));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" from: ")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_viewsPath));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jr_str("backupViews()")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, l_viewsPath)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_backup_2__hOS(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip"))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupViews()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlisketBackupFactory__m_backupResources_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupResources()")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_backupPath = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileBasicArrayList = BasicArrayListD__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nextStore = 0;
                                        longint l_storeFrontInterface = 0;
                                        longint l_resourcesPath = 0;
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N76794 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N76794)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N76794 = 1'b0;
                                                if ((!jt(jb((l_index < l_size))))) begin
                                                    break;
                                                end
                                                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_resourcesPath = jm_toString_0(l_stringBuffer);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: ")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_nextStore));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" from: ")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_resourcesPath));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jr_str("backupResources()")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, l_resourcesPath)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_backup_2__hOS(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip"))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupResources()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlisketBackupFactory__m_backupJsps_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jgetf_START(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupJsps()")));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_backupPath = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileBasicArrayList = BasicArrayListD__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nextStore = 0;
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N78134 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N78134)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N78134 = 1'b0;
                                                if ((!jt(jb((l_index < l_size))))) begin
                                                    break;
                                                end
                                                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this_, jr_str("backupJsps()")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, l_nextStore));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this_, jm_toString_0(l_stringBuffer))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_backup_2__hOS(this_, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip"))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backupJsps()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BlisketBackupFactory__m_backup_2__pOS(longint this_, longint p_fileBasicArrayList, longint p_zipFile);
    longint l_fileBasicArrayList = p_fileBasicArrayList;
    longint l_zipFile = p_zipFile;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: ")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_zipFile));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: ")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList)));
        if ((jexc != 0)) begin
            break;
        end
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this_, jr_str("backup()")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this_), jr_str("Created Backup Zip File"), this_, jr_str("backup()")));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this_), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

