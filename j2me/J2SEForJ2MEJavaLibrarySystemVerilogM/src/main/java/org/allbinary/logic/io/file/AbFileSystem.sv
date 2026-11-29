//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
static longint AbFileSystem__sinit = 0; // jglobal
static longint AbFileSystem__sv_instance = 0; // jglobal
static function longint AbFileSystem__sget_instance();
    void'(AbFileSystem__clinit());
    return AbFileSystem__sv_instance;
endfunction
static function longint AbFileSystem__sset_instance(longint v);
    void'(AbFileSystem__clinit());
    AbFileSystem__sv_instance = v;
    return v;
endfunction
static function longint AbFileSystem__clinit();
    if ((AbFileSystem__sinit != 0)) begin
        return 0;
    end
    AbFileSystem__sinit = 1;
    void'(Object__clinit());
    AbFileSystem__sv_instance = AbFileSystem__new_0();
    return 0;
endfunction
static function longint AbFileSystem__initFields(longint this_);
    void'(AbFileSystem__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbFileSystem__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFileSystem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AbFileSystem__initFields(this_);
endfunction
static function longint AbFileSystem__new_0();
    void'(AbFileSystem__clinit());
    begin
        longint this_ = jnew(jcid_AbFileSystem, jsize_AbFileSystem);
        void'(AbFileSystem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileSystem__s_getInstance_0();
    void'(AbFileSystem__clinit());
    return AbFileSystem__sget_instance();
    return 0;
endfunction
static function longint AbFileSystem__m_isDirectoryOrFile_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_file = File__new_1(l_path);
    if ((jexc != 0)) begin
        return 0;
    end
    return jb((jt(jm_isDirectory_0(l_file)) || jt(jm_isFile_0(l_file))));
    return 0;
endfunction
static function longint AbFileSystem__m_isDirectory_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    return jm_isDirectory_0(File__new_1(l_path));
    return 0;
endfunction
static function longint AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(longint this_, longint p_currentDirPath);
    longint l_currentDirPath = p_currentDirPath;
    longint l_file = File__new_1(l_currentDirPath);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_exists_0(l_file))) begin
        return jm_list_0(l_file);
    end else begin
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    end
    return 0;
endfunction
static function longint AbFileSystem__m_readAsString_1__pS(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    longint l_bytes = jr_newArray(1000000);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_readAsString_2__hSA(this_, l_fileName, l_bytes);
    return 0;
endfunction
static function longint AbFileSystem__m_readAsString_2__pSA(longint this_, longint p_fileName, longint p_bytes);
    longint l_fileName = p_fileName;
    longint l_bytes = p_bytes;
    longint l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_idFile = FileInputStream__new_1(l_fileName);
        if ((jexc != 0)) begin
            break;
        end
        l_closeable = l_idFile;
        begin
            longint l_size = jm_read_1__hA(l_idFile, l_bytes);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_size > 0)))) begin
                return jr_newString3(l_bytes, 0, l_size);
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this_)), this_, jr_str("readAsString"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N70595 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(this_, l_closeable));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N70595;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AbFileSystem__m_close_1__pO(longint this_, longint p_closeable);
    longint l_closeable = p_closeable;
    while (1) begin
        if (jt(jb((l_closeable != 0)))) begin
            longint l_inputStream = (l_closeable);
            void'(jm_close_0(l_inputStream));
            if ((jexc != 0)) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this_)), this_, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this_)), l_e));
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
static function longint AbFileSystem__s_main_1__pA(longint p_args);
    void'(AbFileSystem__clinit());
    begin
        longint l_args = p_args;
        longint l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

