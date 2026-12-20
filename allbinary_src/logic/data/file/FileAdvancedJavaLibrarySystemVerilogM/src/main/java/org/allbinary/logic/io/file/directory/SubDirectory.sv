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
// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
static longint SubDirectory__sinit = 0; // jglobal
static longint SubDirectory__sv_instance = 0; // jglobal
static function longint SubDirectory__sget_instance();
    void'(SubDirectory__clinit());
    return SubDirectory__sv_instance;
endfunction
static function longint SubDirectory__sset_instance(longint v);
    void'(SubDirectory__clinit());
    SubDirectory__sv_instance = v;
    return v;
endfunction
static function longint SubDirectory__clinit();
    if (SubDirectory__sinit != 0) begin
        return 0;
    end
    SubDirectory__sinit = 1;
    void'(Object__clinit());
    SubDirectory__sv_instance = SubDirectory__new_0();
    return 0;
endfunction
static function longint SubDirectory__initFields(longint this_);
    void'(SubDirectory__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SubDirectory__s_getInstance_0();
    void'(SubDirectory__clinit());
    return SubDirectory__sget_instance();
    return 0;
endfunction
static function longint SubDirectory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SubDirectory__initFields(this_));
    return 0;
endfunction
static function longint SubDirectory__new_0();
    void'(SubDirectory__clinit());
    begin
        longint this_ = jnew(jcid_SubDirectory, jsize_SubDirectory);
        void'(SubDirectory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SubDirectory__m_search_2__pOO__xFileFilter_AbFile(longint this_, longint p_fileFilter, longint p_file);
    longint l_fileFilter = p_fileFilter;
    longint l_file = p_file;
    return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this_), l_fileFilter, l_file, 1);
    return 0;
endfunction
static function longint SubDirectory__m_search_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    return jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this_), l_file, 1);
    return 0;
endfunction
static function longint SubDirectory__m_search_2__pSO__xString_AbFile(longint this_, longint p_searchValue, longint p_file);
    longint l_searchValue = p_searchValue;
    longint l_file = p_file;
    return jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this_), l_searchValue, l_file, 1);
    return 0;
endfunction
static function longint SubDirectory__m_search_2__pIO__xint_AbFile(longint this_, longint p_level, longint p_file);
    longint l_level = p_level;
    longint l_file = p_file;
    return jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this_), l_level, l_file, 1);
    return 0;
endfunction
static function longint SubDirectory__s_toString_1__pO(longint p_files);
    void'(SubDirectory__clinit());
    begin
        longint l_files = p_files;
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_files);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N68567 = 1'b1;
                    while (1) begin
                        if (!jfirst_N68567) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N68567 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_file = jm_get_1__hI(l_files, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_NEW_LINE));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction

