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
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
static longint AbPath__sinit = 0; // jglobal
static longint AbPath__sv_NETWORK_SEP = 0; // jglobal
static function longint AbPath__sget_NETWORK_SEP();
    void'(AbPath__clinit());
    return AbPath__sv_NETWORK_SEP;
endfunction
static function longint AbPath__sset_NETWORK_SEP(longint v);
    void'(AbPath__clinit());
    AbPath__sv_NETWORK_SEP = v;
    return v;
endfunction
static function longint AbPath__clinit();
    if ((AbPath__sinit != 0)) begin
        return 0;
    end
    AbPath__sinit = 1;
    void'(Object__clinit());
    AbPath__sv_NETWORK_SEP = jr_str(":/");
    return 0;
endfunction
static function longint AbPath__initFields(longint this_);
    void'(AbPath__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_abPathData(this_, AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_abPathUtil(this_, PathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_schema(this_, AbPath__uget_EMPTY_STRING(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_path(this_, AbPath__uget_EMPTY_STRING(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_nameP(this_, AbPath__uget_EMPTY_STRING(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_hasSchemaP(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_numberOfSeps(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPath__s_createAbPath_0();
    void'(AbPath__clinit());
    while (1) begin
        longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        return AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_ex = jexc;
        jexc = 0;
        void'(jthrow(RuntimeException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPath__init_2(longint this_, longint p_aPath, longint p_name);
    longint l_aPath = p_aPath;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__initFields(this_));
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath)))) begin
            void'(AbPath__uset_schema(this_, jm_getSchema_1__hS(this_, l_aPath)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbPath__uset_nameP(this_, l_name));
            void'(AbPath__uset_path(this_, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this_), jm_adjust_1__hO(AbPath__uget_abPathUtil(this_), jm_getPathFromPath_1__hS(this_, l_aPath)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_init_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name)))) begin
                void'(AbPath__uset_nameP(this_, l_name));
            end
        end
        return 0;
    end
endfunction
static function longint AbPath__new_2(longint p_aPath, longint p_name);
    void'(AbPath__clinit());
    begin
        longint this_ = jnew(jcid_AbPath, jsize_AbPath);
        void'(AbPath__init_2(this_, p_aPath, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbPath__m_init_0(longint this_);
    void'(AbPath__uset_schema(this_, AbPath__uget_EMPTY_STRING(this_)));
    void'(jm_setPath_1__hS(this_, jgetf_SEPARATOR(AbPath__uget_abPathData(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPath__uset_nameP(this_, AbPath__uget_EMPTY_STRING(this_)));
    return 0;
endfunction
static function longint AbPath__m_getSchema_1__pS(longint this_, longint p_aPath);
    longint l_aPath = p_aPath;
    longint l_beginIndex = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_beginIndex >= 0)))) begin
        void'(AbPath__uset_hasSchemaP(this_, 1));
        return jm_substring_2__hII(l_aPath, 0, l_beginIndex);
    end
    void'(AbPath__uset_hasSchemaP(this_, 0));
    return AbPath__uget_EMPTY_STRING(this_);
    return 0;
endfunction
static function longint AbPath__m_hasSchema_0(longint this_);
    return AbPath__uget_hasSchemaP(this_);
    return 0;
endfunction
static function longint AbPath__m_getPathFromPath_1__pS(longint this_, longint p_aPath);
    longint l_aPath = p_aPath;
    longint l_filePathData = FilePathData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_tempPath = l_aPath;
        if (jt(jnot(jm_hasSchema_0(this_)))) begin
            l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this_), l_tempPath);
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_beginIndex = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_beginIndex >= 0)))) begin
                l_beginIndex = ji((l_beginIndex + 1));
                while (jt(jb((jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this_))))) || jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(l_filePathData)))))))) begin
                    l_beginIndex = ji((l_beginIndex + 1));
                    void'(AbPath__uset_numberOfSeps(this_, ji((AbPath__uget_numberOfSeps(this_) + 1))));
                    if (jt(jb((AbPath__uget_numberOfSeps(this_) > 2)))) begin
                        void'(jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        return l_tempPath;
        return 0;
    end
endfunction
static function longint AbPath__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(AbPath__uset_nameP(this_, l_name));
    return 0;
endfunction
static function longint AbPath__m_getName_0(longint this_);
    return AbPath__uget_nameP(this_);
    return 0;
endfunction
static function longint AbPath__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_hasSchema_0(this_))) begin
        void'(jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getPath_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint AbPath__m_toFileSystemString_0(longint this_);
    if (jt(jm_hasSchema_0(this_))) begin
        longint l_filePathData = FilePathData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
        end
    end else begin
        return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this_)), AbPath__uget_nameP(this_));
    end
    return 0;
endfunction
static function longint AbPath__m_getPath_0(longint this_);
    return AbPath__uget_path(this_);
    return 0;
endfunction
static function longint AbPath__m_setPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    void'(AbPath__uset_path(this_, l_path));
    return 0;
endfunction

