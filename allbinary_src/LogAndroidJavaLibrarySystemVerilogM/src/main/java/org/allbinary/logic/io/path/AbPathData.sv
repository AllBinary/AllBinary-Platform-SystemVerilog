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
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
static longint AbPathData__sinit = 0; // jglobal
static longint AbPathData__sv_instance = 0; // jglobal
static function longint AbPathData__sget_instance();
    void'(AbPathData__clinit());
    return AbPathData__sv_instance;
endfunction
static function longint AbPathData__sset_instance(longint v);
    void'(AbPathData__clinit());
    AbPathData__sv_instance = v;
    return v;
endfunction
static function longint AbPathData__clinit();
    if ((AbPathData__sinit != 0)) begin
        return 0;
    end
    AbPathData__sinit = 1;
    void'(Object__clinit());
    AbPathData__sv_instance = AbPathData__new_0();
    return 0;
endfunction
static function longint AbPathData__initFields(longint this_);
    void'(AbPathData__uset_EXTENSION_SEP(this_, jgetf_PERIOD(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__uset_SEPARATORCHAR(this_, 47));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__uset_SEPARATOR(this_, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathData__s_getInstance_0();
    void'(AbPathData__clinit());
    return AbPathData__sget_instance();
    return 0;
endfunction
static function longint AbPathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__initFields(this_));
    return 0;
endfunction
static function longint AbPathData__new_0();
    void'(AbPathData__clinit());
    begin
        longint this_ = jnew(jcid_AbPathData, jsize_AbPathData);
        void'(AbPathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbPathData__m_getExtensionIndex_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_indexOfLatDelimiter = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_indexOfFileExtensionDelmiter < 0)))) begin
            return ((-1));
        end
        if (jt(jb((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter)))) begin
            return ((-1));
        end
        return l_indexOfFileExtensionDelmiter;
        return 0;
    end
endfunction
static function longint AbPathData__m_getExtensionWithDot_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this_, l_filePath);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0)))) begin
            l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_extension;
        return 0;
    end
endfunction
static function longint AbPathData__m_getExtension_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this_, l_filePath);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_indexOfFileExtensionDelmiter >= 0)))) begin
            l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_extension;
        return 0;
    end
endfunction
static function longint AbPathData__m_getNameFromPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_endIndex < 0)))) begin
        l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((l_endIndex < 0)))) begin
        return l_path;
    end
    if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1)))))) begin
        longint l_categoryName = jm_substring_2__hII(l_path, 0, l_endIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getNameFromPath_1__hS(this_, l_categoryName);
    end else begin
        longint l_categoryName = jm_substring_1__hI(l_path, ji((l_endIndex + 1)));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_categoryName;
    end
    return 0;
endfunction
static function longint AbPathData__m_removeNameFromPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_endIndex < 0)))) begin
        l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((l_endIndex < 0)))) begin
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    end
    if (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1)))))) begin
        return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))));
    end else begin
        longint l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        return l_pathWithoutName;
    end
    return 0;
endfunction

