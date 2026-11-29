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
// jpackage org.allbinary.log
// jclass FileLog extends Object
static longint FileLog__sinit = 0; // jglobal
static longint FileLog__sv_stringUtil = 0; // jglobal
static function longint FileLog__sget_stringUtil();
    void'(FileLog__clinit());
    return FileLog__sv_stringUtil;
endfunction
static function longint FileLog__sset_stringUtil(longint v);
    void'(FileLog__clinit());
    FileLog__sv_stringUtil = v;
    return v;
endfunction
static longint FileLog__sv_logLength = 0; // jglobal
static function longint FileLog__sget_logLength();
    void'(FileLog__clinit());
    return FileLog__sv_logLength;
endfunction
static function longint FileLog__sset_logLength(longint v);
    void'(FileLog__clinit());
    FileLog__sv_logLength = v;
    return v;
endfunction
static longint FileLog__sv_logPath = 0; // jglobal
static function longint FileLog__sget_logPath();
    void'(FileLog__clinit());
    return FileLog__sv_logPath;
endfunction
static function longint FileLog__sset_logPath(longint v);
    void'(FileLog__clinit());
    FileLog__sv_logPath = v;
    return v;
endfunction
static longint FileLog__sv_extension = 0; // jglobal
static function longint FileLog__sget_extension();
    void'(FileLog__clinit());
    return FileLog__sv_extension;
endfunction
static function longint FileLog__sset_extension(longint v);
    void'(FileLog__clinit());
    FileLog__sv_extension = v;
    return v;
endfunction
static longint FileLog__sv_fileName = 0; // jglobal
static function longint FileLog__sget_fileName();
    void'(FileLog__clinit());
    return FileLog__sv_fileName;
endfunction
static function longint FileLog__sset_fileName(longint v);
    void'(FileLog__clinit());
    FileLog__sv_fileName = v;
    return v;
endfunction
static longint FileLog__sv_backupFileName = 0; // jglobal
static function longint FileLog__sget_backupFileName();
    void'(FileLog__clinit());
    return FileLog__sv_backupFileName;
endfunction
static function longint FileLog__sset_backupFileName(longint v);
    void'(FileLog__clinit());
    FileLog__sv_backupFileName = v;
    return v;
endfunction
static longint FileLog__sv_ORG_ALLBINARY = 0; // jglobal
static function longint FileLog__sget_ORG_ALLBINARY();
    void'(FileLog__clinit());
    return FileLog__sv_ORG_ALLBINARY;
endfunction
static function longint FileLog__sset_ORG_ALLBINARY(longint v);
    void'(FileLog__clinit());
    FileLog__sv_ORG_ALLBINARY = v;
    return v;
endfunction
static longint FileLog__sv_firstTime = 0; // jglobal
static function longint FileLog__sget_firstTime();
    void'(FileLog__clinit());
    return FileLog__sv_firstTime;
endfunction
static function longint FileLog__sset_firstTime(longint v);
    void'(FileLog__clinit());
    FileLog__sv_firstTime = v;
    return v;
endfunction
static longint FileLog__sv_logFile = 0; // jglobal
static function longint FileLog__sget_logFile();
    void'(FileLog__clinit());
    return FileLog__sv_logFile;
endfunction
static function longint FileLog__sset_logFile(longint v);
    void'(FileLog__clinit());
    FileLog__sv_logFile = v;
    return v;
endfunction
static longint FileLog__sv_logFileBak = 0; // jglobal
static function longint FileLog__sget_logFileBak();
    void'(FileLog__clinit());
    return FileLog__sv_logFileBak;
endfunction
static function longint FileLog__sset_logFileBak(longint v);
    void'(FileLog__clinit());
    FileLog__sv_logFileBak = v;
    return v;
endfunction
static longint FileLog__sv_fileOut = 0; // jglobal
static function longint FileLog__sget_fileOut();
    void'(FileLog__clinit());
    return FileLog__sv_fileOut;
endfunction
static function longint FileLog__sset_fileOut(longint v);
    void'(FileLog__clinit());
    FileLog__sv_fileOut = v;
    return v;
endfunction
static longint FileLog__sv_backupIndex = 0; // jglobal
static function longint FileLog__sget_backupIndex();
    void'(FileLog__clinit());
    return FileLog__sv_backupIndex;
endfunction
static function longint FileLog__sset_backupIndex(longint v);
    void'(FileLog__clinit());
    FileLog__sv_backupIndex = v;
    return v;
endfunction
static function longint FileLog__clinit();
    if ((FileLog__sinit != 0)) begin
        return 0;
    end
    FileLog__sinit = 1;
    void'(Object__clinit());
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0();
    FileLog__sv_logLength = 33000000;
    FileLog__sv_logPath = jr_str("g:\\log\\");
    FileLog__sv_extension = jr_newString1(jr_str("dat"));
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()));
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"));
    FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ");
    FileLog__sv_firstTime = 1;
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
    return 0;
endfunction
static function longint FileLog__initFields(longint this_);
    return 0;
endfunction
static function longint FileLog__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileLog__initFields(this_));
    return 0;
endfunction
static function longint FileLog__new_0();
    void'(FileLog__clinit());
    begin
        longint this_ = jnew(jcid_FileLog, jsize_FileLog);
        void'(FileLog__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileLog__s_createLogFile_0();
    void'(FileLog__clinit());
    while (1) begin
        void'(FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jnot(FileLog__sget_firstTime()))) begin
            void'(FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0)))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(FileLog__sset_firstTime(0));
            begin
                longint l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_seek_1__hI(l_raFile, jm_length_0(l_raFile)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile)))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        begin
            longint l_canWrite = jm_canWrite_0(FileLog__sget_logFile());
            if ((jexc != 0)) begin
                break;
            end
            return l_canWrite;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e))));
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
static function longint FileLog__s_createLogFileBackup_0();
    void'(FileLog__clinit());
    while (1) begin
        longint l_stringMaker = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0))))));
        if ((jexc != 0)) begin
            break;
        end
        while (jt(jm_isFile_0(FileLog__sget_logFileBak()))) begin
            void'(FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1))));
            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
            if ((jexc != 0)) begin
                break;
            end
            void'(FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0))))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_line = jr_str("");
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    while (jt(jm_ready_0(l_tmpIn))) begin
                        l_line = jm_readLine_0(l_tmpIn);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_newLine_0(l_tmpOut));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_flush_0(l_tmpOut));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_close_0(l_tmpOut));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_close_0(l_tmpIn));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_delete_0(FileLog__sget_logFile()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 1;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e))));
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
static function longint FileLog__s_put_3__pSOS(longint p_specialMessage, longint p_anyType, longint p_functionName);
    void'(FileLog__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0);
        return 0;
    end
endfunction
static function longint FileLog__s_put_4__pSOSO(longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    void'(FileLog__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        while (1) begin
            if (jt(jb((FileLog__sget_firstTime() == 1)))) begin
                void'(FileLog__s_createLogFileBackup_0());
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((FileLog__s_createLogFile_0() == 0)))) begin
                    return jr_newString1(jr_str("Log File Creation Error"));
                end
            end
            begin
                longint l_length = jm_length_0(FileLog__sget_logFile());
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_length > FileLog__sget_logLength())))) begin
                    if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0))))))) begin
                        return jr_newString1(jr_str("Couldn't Create a Backup file"));
                    end
                end
                begin
                    longint l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_functionName == 0)))) begin
                        l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((l_specialMessage == 0)))) begin
                        l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jr_classNameOf(l_anyType) != 0)))) begin
                        l_className = jr_newString1(jr_classNameOf(l_anyType));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_newLine_0(FileLog__sget_fileOut()));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_flush_0(FileLog__sget_fileOut()));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
                        break;
                    end
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileLog__s_put_3__pSSS(longint p_specialMessage, longint p_className, longint p_functionName);
    void'(FileLog__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0);
        return 0;
    end
endfunction
static function longint FileLog__s_put_4__pSSSO(longint p_specialMessage, longint p_className, longint p_functionName, longint p_exception);
    void'(FileLog__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        while (1) begin
            if (jt(jb((FileLog__sget_firstTime() == 1)))) begin
                void'(FileLog__s_createLogFileBackup_0());
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((FileLog__s_createLogFile_0() == 0)))) begin
                    return jr_newString1(jr_str("Log File Creation Error"));
                end
            end
            begin
                longint l_length = jm_length_0(FileLog__sget_logFile());
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_length > FileLog__sget_logLength())))) begin
                    if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0))))))) begin
                        return jr_newString1(jr_str("Couldn't Create a Backup file"));
                    end
                end
                if (jt(jb((l_functionName == 0)))) begin
                    l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((l_specialMessage == 0)))) begin
                    l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_newLine_0(FileLog__sget_fileOut()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_flush_0(FileLog__sget_fileOut()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
                    break;
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileLog__s_getFilePath_0();
    void'(FileLog__clinit());
    return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName());
    return 0;
endfunction

