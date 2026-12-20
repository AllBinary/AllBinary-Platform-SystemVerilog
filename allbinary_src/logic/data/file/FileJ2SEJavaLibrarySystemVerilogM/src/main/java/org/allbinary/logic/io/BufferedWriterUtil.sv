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
// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
static longint BufferedWriterUtil__sinit = 0; // jglobal
static longint BufferedWriterUtil__sv_instance = 0; // jglobal
static function longint BufferedWriterUtil__sget_instance();
    void'(BufferedWriterUtil__clinit());
    return BufferedWriterUtil__sv_instance;
endfunction
static function longint BufferedWriterUtil__sset_instance(longint v);
    void'(BufferedWriterUtil__clinit());
    BufferedWriterUtil__sv_instance = v;
    return v;
endfunction
static function longint BufferedWriterUtil__clinit();
    if (BufferedWriterUtil__sinit != 0) begin
        return 0;
    end
    BufferedWriterUtil__sinit = 1;
    void'(Object__clinit());
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0();
    return 0;
endfunction
static function longint BufferedWriterUtil__initFields(longint this_);
    void'(BufferedWriterUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedWriterUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedWriterUtil__uset_commonLabels(this_, CommonLabels__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedWriterUtil__uset_REMOVING_OLD(this_, jr_str("Remove old for overwriting: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedWriterUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BufferedWriterUtil__initFields(this_);
endfunction
static function longint BufferedWriterUtil__new_0();
    void'(BufferedWriterUtil__clinit());
    begin
        longint this_ = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil);
        void'(BufferedWriterUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedWriterUtil__s_getInstance_0();
    void'(BufferedWriterUtil__clinit());
    return BufferedWriterUtil__sget_instance();
    return 0;
endfunction
static function longint BufferedWriterUtil__m_overwrite_2__pSS(longint this_, longint p_path, longint p_data);
    longint l_path = p_path;
    longint l_data = p_data;
    longint l_abFile = AbFile__s_createAbFile_1__hS(l_path);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_exists_0(l_abFile))) begin
        void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this_), l_path), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_delete_0(l_abFile));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_exists_0(l_abFileDirectory))) begin
            end else begin
                longint l_stringBuilder = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this_))), l_name)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_result = jm_mkdirs_0(l_abFileDirectory);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this_))), l_result)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    void'(jm_write_2__hOS__xAbFile_String(this_, l_abFile, l_data));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(longint this_, longint p_abFile, longint p_data);
    longint l_abFile = p_abFile;
    longint l_data = p_data;
    if (jt(jm_exists_0(l_abFile))) begin
        void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this_), jm_getPath_0(l_abFile)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_delete_0(l_abFile));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_exists_0(l_abFileDirectory))) begin
            end else begin
                longint l_stringBuilder = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this_))), l_name)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_result = jm_mkdirs_0(l_abFileDirectory);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this_))), l_result)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    void'(jm_write_2__hOS__xAbFile_String(this_, l_abFile, l_data));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedWriterUtil__m_write_2__pOS__xAbFile_String(longint this_, longint p_abFile, longint p_data);
    longint l_abFile = p_abFile;
    longint l_data = p_data;
    longint l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_newLine_0(l_fileOut));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_flush_0(l_fileOut));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

