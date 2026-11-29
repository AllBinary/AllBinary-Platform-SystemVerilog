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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
static longint PathUtil__sinit = 0; // jglobal
static longint PathUtil__sv_instance = 0; // jglobal
static function longint PathUtil__sget_instance();
    void'(PathUtil__clinit());
    return PathUtil__sv_instance;
endfunction
static function longint PathUtil__sset_instance(longint v);
    void'(PathUtil__clinit());
    PathUtil__sv_instance = v;
    return v;
endfunction
static function longint PathUtil__clinit();
    if ((PathUtil__sinit != 0)) begin
        return 0;
    end
    PathUtil__sinit = 1;
    void'(Object__clinit());
    PathUtil__sv_instance = PathUtil__new_0();
    return 0;
endfunction
static function longint PathUtil__initFields(longint this_);
    void'(PathUtil__uset_abPathData(this_, AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PathUtil__uset_filePathData(this_, FilePathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathUtil__s_getInstance_0();
    void'(PathUtil__clinit());
    return PathUtil__sget_instance();
    return 0;
endfunction
static function longint PathUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PathUtil__initFields(this_));
    return 0;
endfunction
static function longint PathUtil__new_0();
    void'(PathUtil__clinit());
    begin
        longint this_ = jnew(jcid_PathUtil, jsize_PathUtil);
        void'(PathUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathUtil__m_getExtensionWithAbFilePath_1__pO(longint this_, longint p_abFilePath);
    longint l_abFilePath = p_abFilePath;
    return jm_getExtension_1__hS(PathUtil__uget_abPathData(this_), jm_toString_0(l_abFilePath));
    return 0;
endfunction
static function longint PathUtil__m_getExtensionWithAbPath_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return jm_getExtension_1__hS(PathUtil__uget_abPathData(this_), jm_toString_0(l_abPath));
    return 0;
endfunction
static function longint PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(longint this_, longint p_abFilePath);
    longint l_abFilePath = p_abFilePath;
    return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abFilePath));
    return 0;
endfunction
static function longint PathUtil__m_getWithoutExtensionWithAbPath_1__pO(longint this_, longint p_abPath);
    longint l_abPath = p_abPath;
    return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abPath));
    return 0;
endfunction
static function longint PathUtil__m_getWithoutExtension_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this_), l_filePath);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pathWithoutExtension = l_filePath;
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0)))) begin
            l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_pathWithoutExtension;
        return 0;
    end
endfunction
static function longint PathUtil__m_isValid_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jm_isValidStart_1__hS(this_, l_path))) begin
        if (jt(jm_isValidEnd_1__hS(this_, l_path))) begin
            return 1;
        end
    end
    return 0;
    return 0;
endfunction
static function longint PathUtil__m_isValidStart_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_))))) || jt(jb((jm_charAt_1__hI(l_path, 0) == 46))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint PathUtil__m_isValidEnd_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) begin
        return 0;
    end
    if (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint PathUtil__m_adjustStart_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jnot(jm_isValidStart_1__hS(this_, l_path)))) begin
        l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)), l_path);
    end
    return l_path;
    return 0;
endfunction
static function longint PathUtil__m_adjustEnd_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    if (jt(jnot(jm_isValidEnd_1__hS(this_, l_path)))) begin
        l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)));
    end
    return l_path;
    return 0;
endfunction
static function longint PathUtil__m_adjust_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path))) begin
        return jgetf_SEPARATOR(PathUtil__uget_abPathData(this_));
    end
    if (jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0)))) begin
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_path;
    return 0;
endfunction
static function longint PathUtil__m_removeNameFromPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_endIndex = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_endIndex < 0)))) begin
        l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((l_endIndex < 0)))) begin
        return AbPath__s_createAbPath_0();
    end
    if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1)))))) begin
        return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))));
    end else begin
        longint l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    end
    return 0;
endfunction

