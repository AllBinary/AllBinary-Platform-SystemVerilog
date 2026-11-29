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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
static longint LoggingInitInfo__sinit = 0; // jglobal
static longint LoggingInitInfo__sv_INITFILENAME = 0; // jglobal
static function longint LoggingInitInfo__sget_INITFILENAME();
    void'(LoggingInitInfo__clinit());
    return LoggingInitInfo__sv_INITFILENAME;
endfunction
static function longint LoggingInitInfo__sset_INITFILENAME(longint v);
    void'(LoggingInitInfo__clinit());
    LoggingInitInfo__sv_INITFILENAME = v;
    return v;
endfunction
static longint LoggingInitInfo__sv_PACKAGE = 0; // jglobal
static function longint LoggingInitInfo__sget_PACKAGE();
    void'(LoggingInitInfo__clinit());
    return LoggingInitInfo__sv_PACKAGE;
endfunction
static function longint LoggingInitInfo__sset_PACKAGE(longint v);
    void'(LoggingInitInfo__clinit());
    LoggingInitInfo__sv_PACKAGE = v;
    return v;
endfunction
static longint LoggingInitInfo__sv_logConfigInfoList = 0; // jglobal
static function longint LoggingInitInfo__sget_logConfigInfoList();
    void'(LoggingInitInfo__clinit());
    return LoggingInitInfo__sv_logConfigInfoList;
endfunction
static function longint LoggingInitInfo__sset_logConfigInfoList(longint v);
    void'(LoggingInitInfo__clinit());
    LoggingInitInfo__sv_logConfigInfoList = v;
    return v;
endfunction
static longint LoggingInitInfo__sv_hasRead = 0; // jglobal
static function longint LoggingInitInfo__sget_hasRead();
    void'(LoggingInitInfo__clinit());
    return LoggingInitInfo__sv_hasRead;
endfunction
static function longint LoggingInitInfo__sset_hasRead(longint v);
    void'(LoggingInitInfo__clinit());
    LoggingInitInfo__sv_hasRead = v;
    return v;
endfunction
static function longint LoggingInitInfo__clinit();
    if ((LoggingInitInfo__sinit != 0)) begin
        return 0;
    end
    LoggingInitInfo__sinit = 1;
    void'(Object__clinit());
    LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml");
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
    LoggingInitInfo__sv_logConfigInfoList = 0;
    LoggingInitInfo__sv_hasRead = 0;
    return 0;
endfunction
static function longint LoggingInitInfo__initFields(longint this_);
    return 0;
endfunction
static function longint LoggingInitInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LoggingInitInfo__initFields(this_));
    return 0;
endfunction
static function longint LoggingInitInfo__new_0();
    void'(LoggingInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
        void'(LoggingInitInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LoggingInitInfo__s_getDoc_0();
    void'(LoggingInitInfo__clinit());
    begin
        longint l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_document;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint LoggingInitInfo__s_write_0();
    void'(LoggingInitInfo__clinit());
    while (1) begin
        void'(LoggingInitInfo__sset_hasRead(0));
        break;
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
static function longint LoggingInitInfo__s_read_0();
    void'(LoggingInitInfo__clinit());
    while (1) begin
        longint l_document = LoggingInitInfo__s_getDoc_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_logConfigNodeVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_i = 0;
                            bit jfirst_N71818 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N71818)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N71818 = 1'b0;
                                if ((!jt(jb((l_i < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_get_1__hI(l_logConfigNodeVector, l_i);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_logConfigInfo = LogConfig__new_1(l_node);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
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
static function longint LoggingInitInfo__s_setHasRead_1__pZ(longint p_value);
    void'(LoggingInitInfo__clinit());
    begin
        longint l_value = p_value;
        void'(LoggingInitInfo__sset_hasRead(l_value));
        return 0;
    end
endfunction
static function longint LoggingInitInfo__s_updateIfNeeded_0();
    void'(LoggingInitInfo__clinit());
    if (jt(jnot(LoggingInitInfo__sget_hasRead()))) begin
        void'(LoggingInitInfo__s_read_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(LoggingInitInfo__sset_hasRead(1));
        if (jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("Read Failed"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint LoggingInitInfo__m_isValid_0(longint this_);
    while (1) begin
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    return 0;
endfunction
static function longint LoggingInitInfo__s_set_1__pO(longint p_logConfigInfoVector);
    void'(LoggingInitInfo__clinit());
    begin
        longint l_logConfigInfoVector = p_logConfigInfoVector;
        void'(LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector));
        return 0;
    end
endfunction
static function longint LoggingInitInfo__s_get_0();
    void'(LoggingInitInfo__clinit());
    void'(LoggingInitInfo__s_updateIfNeeded_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return LoggingInitInfo__sget_logConfigInfoList();
    return 0;
endfunction
static function longint LoggingInitInfo__s_getTypeNameList_0();
    void'(LoggingInitInfo__clinit());
    void'(LoggingInitInfo__s_updateIfNeeded_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_allLogTypeVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72777 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72777)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N72777 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isEnabled_0(l_logConfigInfo))) begin
                                void'(jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_allLogTypeVector;
            return 0;
        end
    end
endfunction
static function longint LoggingInitInfo__s_getTypeList_0();
    void'(LoggingInitInfo__clinit());
    void'(LoggingInitInfo__s_updateIfNeeded_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_allLogTypeVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73211 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73211)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73211 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isEnabled_0(l_logConfigInfo))) begin
                                void'(jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_allLogTypeVector;
            return 0;
        end
    end
endfunction
static function longint LoggingInitInfo__m_getNumberOfLogConfigs_0(longint this_);
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    return 0;
endfunction
static function longint LoggingInitInfo__m_toString_0(longint this_);
    while (1) begin
        longint l_document = LoggingInitInfo__s_getDoc_0();
        if ((jexc != 0)) begin
            break;
        end
        return XmlDocumentHelper__s_toString_1__hO(l_document);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return jr_str("Error");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

