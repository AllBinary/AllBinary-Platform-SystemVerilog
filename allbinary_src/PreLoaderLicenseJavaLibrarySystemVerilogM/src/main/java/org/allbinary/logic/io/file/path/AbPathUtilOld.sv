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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
static longint AbPathUtilOld__sinit = 0; // jglobal
static longint AbPathUtilOld__sv_instance = 0; // jglobal
static function longint AbPathUtilOld__sget_instance();
    void'(AbPathUtilOld__clinit());
    return AbPathUtilOld__sv_instance;
endfunction
static function longint AbPathUtilOld__sset_instance(longint v);
    void'(AbPathUtilOld__clinit());
    AbPathUtilOld__sv_instance = v;
    return v;
endfunction
static longint AbPathUtilOld__sv_MIN = 0; // jglobal
static function longint AbPathUtilOld__sget_MIN();
    void'(AbPathUtilOld__clinit());
    return AbPathUtilOld__sv_MIN;
endfunction
static function longint AbPathUtilOld__sset_MIN(longint v);
    void'(AbPathUtilOld__clinit());
    AbPathUtilOld__sv_MIN = v;
    return v;
endfunction
static function longint AbPathUtilOld__clinit();
    if ((AbPathUtilOld__sinit != 0)) begin
        return 0;
    end
    AbPathUtilOld__sinit = 1;
    void'(Object__clinit());
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0();
    AbPathUtilOld__sv_MIN = 4;
    return 0;
endfunction
static function longint AbPathUtilOld__initFields(longint this_);
    void'(AbPathUtilOld__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathUtilOld__uset_abPathData(this_, AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathUtilOld__uset_filePathData(this_, FilePathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathUtilOld__s_getInstance_0();
    void'(AbPathUtilOld__clinit());
    return AbPathUtilOld__sget_instance();
    return 0;
endfunction
static function longint AbPathUtilOld__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathUtilOld__initFields(this_));
    return 0;
endfunction
static function longint AbPathUtilOld__new_0();
    void'(AbPathUtilOld__clinit());
    begin
        longint this_ = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
        void'(AbPathUtilOld__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbPathUtilOld__m_getExtension_1__pO(longint this_, longint p_abFilePath);
    longint l_abFilePath = p_abFilePath;
    return jm_getExtension_1__hS(this_, jm_toString_0(l_abFilePath));
    return 0;
endfunction
static function longint AbPathUtilOld__m_getExtension_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return jm_getExtension_1__hS(this_, jm_toString_0(l_abPath));
    return 0;
endfunction
static function longint AbPathUtilOld__m_getExtension_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) begin
        void'(jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_beginIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_extension = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this_), jr_concat(jr_str("FileExtension: "), l_extension), this_, jr_str("getExtension()")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_extension;
            return 0;
        end
    end
endfunction
static function longint AbPathUtilOld__m_getWithoutExtension_1__pO(longint this_, longint p_abFilePath);
    longint l_abFilePath = p_abFilePath;
    return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abFilePath));
    return 0;
endfunction
static function longint AbPathUtilOld__m_getWithoutExtension_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abPath));
    return 0;
endfunction
static function longint AbPathUtilOld__m_getWithoutExtension_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) begin
        void'(jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_endIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_endIndex);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this_), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this_, jr_str("getWithoutExtension()")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_pathWithoutExtension;
            return 0;
        end
    end
endfunction
static function longint AbPathUtilOld__m_isValid_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jm_isValidStart_1__hS(this_, l_path))) begin
        if (jt(jm_isValidEnd_1__hS(this_, l_path))) begin
            return 1;
        end
    end
    return 0;
    return 0;
endfunction
static function longint AbPathUtilOld__m_isValidStart_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathUtilOld__m_isValidEnd_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) begin
        return 0;
    end
    if (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathUtilOld__m_adjustStart_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jnot(jm_isValidStart_1__hS(this_, l_path)))) begin
        l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)), l_path);
    end
    return l_path;
    return 0;
endfunction
static function longint AbPathUtilOld__m_adjustEnd_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jnot(jm_isValidEnd_1__hS(this_, l_path)))) begin
        l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)));
    end
    return l_path;
    return 0;
endfunction
static function longint AbPathUtilOld__m_adjust_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) begin
        return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_));
    end
    if (jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0)))) begin
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_path;
    return 0;
endfunction
static function longint AbPathUtilOld__m_getNameFromPath_1__pS(longint this_, longint p_categoryPath);
    longint l_categoryPath = p_categoryPath;
    longint l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_endIndex < 0)))) begin
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((l_endIndex < 0)))) begin
        return l_categoryPath;
    end
    if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1)))))) begin
        longint l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getNameFromPath_1__hS(this_, l_categoryName);
    end else begin
        longint l_categoryName = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_categoryName;
    end
    return 0;
endfunction
static function longint AbPathUtilOld__m_removeNameFromPath_1__pS(longint this_, longint p_categoryPath);
    longint l_categoryPath = p_categoryPath;
    longint l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_endIndex < 0)))) begin
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((l_endIndex < 0)))) begin
        return AbPath__s_createAbPath_0();
    end
    if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1)))))) begin
        return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))));
    end else begin
        longint l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    end
    return 0;
endfunction

