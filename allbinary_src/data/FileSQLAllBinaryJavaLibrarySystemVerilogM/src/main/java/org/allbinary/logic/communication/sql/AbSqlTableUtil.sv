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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
static longint AbSqlTableUtil__sinit = 0; // jglobal
static longint AbSqlTableUtil__sv_instance = 0; // jglobal
static function longint AbSqlTableUtil__sget_instance();
    void'(AbSqlTableUtil__clinit());
    return AbSqlTableUtil__sv_instance;
endfunction
static function longint AbSqlTableUtil__sset_instance(longint v);
    void'(AbSqlTableUtil__clinit());
    AbSqlTableUtil__sv_instance = v;
    return v;
endfunction
static function longint AbSqlTableUtil__clinit();
    if ((AbSqlTableUtil__sinit != 0)) begin
        return 0;
    end
    AbSqlTableUtil__sinit = 1;
    void'(Object__clinit());
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0();
    return 0;
endfunction
static function longint AbSqlTableUtil__initFields(longint this_);
    void'(AbSqlTableUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_EXTENSION(this_, jr_str(".adb")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_END(this_, jr_str("')\n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this_, jr_str("Saving Backup: Path: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_FILE_LABEL(this_, jr_str(" File: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this_, jr_str("restoreTable()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this_, jr_str("backupTable()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this_, jr_str("backupFile()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this_, jr_str("getOutputStream()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this_, jr_str("Table Creation Successful: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_DROPPED_SUCCESS(this_, jr_str(" Dropped Successfully")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_SAVING(this_, jr_str("Saving: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_APPENDING(this_, jr_str("Appending: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_TABLE_LABEL(this_, jr_str("Table: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_BACKUP_SUCCESS(this_, jr_str(" Backup Success")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_ERROR_CREATING(this_, jr_str("Error Creating: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_TOTAL_LABEL(this_, jr_str(" Total: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_SECTION_LABEL(this_, jr_str(" Section: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_DASH(this_, jr_str(" - ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_PORTION_RESTORED(this_, jr_str(" Portion Restored")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_specialCharArray(this_, jr_ai3(jr_newArray(3), 0, 10, 12, 13)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_NEW_LINE(this_, jr_str("\\n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTableUtil__uset_sqlStrings(this_, SqlStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlTableUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AbSqlTableUtil__initFields(this_);
endfunction
static function longint AbSqlTableUtil__new_0();
    void'(AbSqlTableUtil__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
        void'(AbSqlTableUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlTableUtil__s_getInstance_0();
    void'(AbSqlTableUtil__clinit());
    return AbSqlTableUtil__sget_instance();
    return 0;
endfunction
static function longint AbSqlTableUtil__m_getOutputStream_2__pSS(longint this_, longint p_backupPath, longint p_tableName);
    longint l_backupPath = p_backupPath;
    longint l_tableName = p_tableName;
    while (1) begin
        longint l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_));
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_SAVING(this_), l_tableName), this_, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_backupFile = AbFile__s_createAbFile_1__hO(l_backupFilePath);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_exists_0(l_backupFile))) begin
                    void'(jm_backupFile_3__hOSS(this_, l_backupFilePath, l_backupPath, l_tableName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_delete_0(l_backupFile));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_createNewFile_0(l_backupFile));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_outputStream = AbFileOutputStream__new_1(l_backupFile);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_outputStream;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str("Create File"), this_, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_), l_e));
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
static function longint AbSqlTableUtil__m_backupFile_3__pOSS(longint this_, longint p_path, longint p_backupPath, longint p_tableName);
    longint l_path = p_path;
    longint l_backupPath = p_backupPath;
    longint l_tableName = p_tableName;
    while (1) begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_time = jm_toString_0(l_timeLong);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_));
                        void'(jm_append_1__hS(l_stringBuffer, l_backupPath));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_time));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_fileName));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(Directory__s_create_1__hO(l_backupAbPath));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_createNewFile_0(l_backupFileBak));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return 1;
                                break;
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this_)), this_, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_), l_e));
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
static function longint AbSqlTableUtil__m_convertNewLines_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        longint l_lastIndex = 0;
        while (jt(jb((l_index < jm_length_0(l_value))))) begin
            l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this_), 0), l_lastIndex);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_index != ((-1)))))) begin
                longint l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_nextLine));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                l_lastIndex = ji((l_index + 1));
            end else begin
                break;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_lastIndex < jm_length_0(l_value))))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint AbSqlTableUtil__m_backupTable_1__pO(longint this_, longint p_abSqlTable);
    longint l_abSqlTable = p_abSqlTable;
    longint l_tableName = jm_getTableName_0(l_abSqlTable);
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_count = 0;
        longint l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this_)), l_tableName);
        longint l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jnot(Directory__s_create_1__hO(AbPath__new_1(l_path))))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_), l_path), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        begin
            longint l_rset = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_rsmd = jm_getMetaData_0(l_rset);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_colNum = jm_getColumnCount_0(l_rsmd);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_QUERY_START = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this_))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_outputStream = jm_getOutputStream_2__hSS(this_, l_path, l_tableName);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                while (jt(jm_next_0(l_rset))) begin
                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, l_QUERY_START));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_i = 1;
                                        bit jfirst_N78376 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N78376)) begin
                                                l_i = ji((l_i + 1));
                                            end
                                            jfirst_N78376 = 1'b0;
                                            if ((!jt(jb((l_i < l_colNum))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_value = jm_getString_1__hI(l_rset, l_i);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this_, l_value))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this_))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_sqlStatementLine = jm_toString_0(l_stringBuffer);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_APPENDING(this_), l_sqlStatementLine), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        void'(jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this_));
                                break;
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str("Backup Table Failed\nSQL Statement"), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), jr_str(" Backup Failed"));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlTableUtil__m_restoreTable_2__pOO(longint this_, longint p_abSqlTable, longint p_portion);
    longint l_abSqlTable = p_abSqlTable;
    longint l_portion = p_portion;
    longint l_tableName = jm_getTableName_0(l_abSqlTable);
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_current = jm_intValue_0(jm_getCurrent_0(l_portion));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_current == 0)))) begin
                if (jt(Directory__s_create_1__hO(AbPath__new_1(l_path)))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_), l_path), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            begin
                longint l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_getSize_0(l_bufferedLineReader);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_start = jlmul(l_section, l_current);
                                longint l_end = jladd(l_start, l_section);
                                if (jt(jb((l_end > l_size)))) begin
                                    l_end = l_size;
                                end
                                begin
                                    longint l_stringBuffer = StringMaker__new_0();
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1(l_stringBuffer, jr_strOfLong(l_size)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1(l_stringBuffer, jr_strOfLong(l_start)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1(l_stringBuffer, jr_strOfLong(l_end)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    void'(jm_readUpToLines_1__hL(l_bufferedLineReader, l_start));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this_));
                                        while (jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) && jt(jm_ready_0(l_bufferedLineReader)))))) begin
                                            l_line = jm_readLine_0(l_bufferedLineReader);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((jm_length_0(l_line) > 1)))) begin
                                                void'(jm_executeSQLStatement_1__hS(l_abSqlTable, l_line));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this_))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_tableName));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        return jm_toString_0(l_stringBuffer);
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str("Restore Table Failed\nSQL Statement"), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_tableName));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed")));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

