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
// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
static longint InitializeCloud__sinit = 0; // jglobal
static longint InitializeCloud__sv_CLOUD = 0; // jglobal
static function longint InitializeCloud__sget_CLOUD();
    void'(InitializeCloud__clinit());
    return InitializeCloud__sv_CLOUD;
endfunction
static function longint InitializeCloud__sset_CLOUD(longint v);
    void'(InitializeCloud__clinit());
    InitializeCloud__sv_CLOUD = v;
    return v;
endfunction
static longint InitializeCloud__sv_CLOUD_UPDATE = 0; // jglobal
static function longint InitializeCloud__sget_CLOUD_UPDATE();
    void'(InitializeCloud__clinit());
    return InitializeCloud__sv_CLOUD_UPDATE;
endfunction
static function longint InitializeCloud__sset_CLOUD_UPDATE(longint v);
    void'(InitializeCloud__clinit());
    InitializeCloud__sv_CLOUD_UPDATE = v;
    return v;
endfunction
static function longint InitializeCloud__clinit();
    if ((InitializeCloud__sinit != 0)) begin
        return 0;
    end
    InitializeCloud__sinit = 1;
    void'(Object__clinit());
    InitializeCloud__sv_CLOUD = jr_str("cloud/");
    InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/");
    return 0;
endfunction
static function longint InitializeCloud__initFields(longint this_);
    void'(InitializeCloud__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializeCloud__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitializeCloud__initFields(this_));
    return 0;
endfunction
static function longint InitializeCloud__new_0();
    void'(InitializeCloud__clinit());
    begin
        longint this_ = jnew(jcid_InitializeCloud, jsize_InitializeCloud);
        void'(InitializeCloud__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitializeCloud__m_initialize_5__pSZZII(longint this_, longint p_cloud, longint p_overwriteNewer, longint p_overwriteAll, longint p_current, longint p_total);
    longint l_cloud = p_cloud;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    longint l_current = p_current;
    longint l_total = p_total;
    while (1) begin
        if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_cloud));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
                begin
                    longint l_realPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_size = jm_size_0(l_fileBasicArrayList);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Searched: ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_portion = ji((jidiv(l_size, l_total) + 1));
                                    longint l_start = ji((l_portion * l_current));
                                    longint l_end = ji((l_start + l_portion));
                                    if (jt(jb((l_end > l_size)))) begin
                                        l_end = l_size;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Section: ")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendint_1__hI(l_stringBuffer, l_start));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" - ")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendint_1__hI(l_stringBuffer, l_end));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("initialize()")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nextFile = 0;
                                        begin
                                            longint l_index = l_start;
                                            bit jfirst_N71550 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N71550)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N71550 = 1'b0;
                                                if ((!jt(jb((l_index < l_end))))) begin
                                                    break;
                                                end
                                                l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jm_isDirectory_0(l_nextFile))) begin
                                                end else begin
                                                    void'(jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this_), jr_str("Copied Files To Cloud"), this_, jr_str("initialize()")));
                                        if ((jexc != 0)) begin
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
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this_), jr_str("Unable to copy installer files into cloud"), this_, jr_str("initialize()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

