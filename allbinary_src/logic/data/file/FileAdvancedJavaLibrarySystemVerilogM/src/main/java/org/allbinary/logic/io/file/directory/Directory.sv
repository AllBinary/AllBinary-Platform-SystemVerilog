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
// jclass Directory extends Object
static longint Directory__sinit = 0; // jglobal
static longint Directory__sv_instance = 0; // jglobal
static function longint Directory__sget_instance();
    void'(Directory__clinit());
    return Directory__sv_instance;
endfunction
static function longint Directory__sset_instance(longint v);
    void'(Directory__clinit());
    Directory__sv_instance = v;
    return v;
endfunction
static function longint Directory__clinit();
    if (Directory__sinit != 0) begin
        return 0;
    end
    Directory__sinit = 1;
    void'(Object__clinit());
    Directory__sv_instance = Directory__new_0();
    return 0;
endfunction
static function longint Directory__initFields(longint this_);
    return 0;
endfunction
static function longint Directory__s_getInstance_0();
    void'(Directory__clinit());
    return Directory__sget_instance();
    return 0;
endfunction
static function longint Directory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Directory__initFields(this_));
    return 0;
endfunction
static function longint Directory__new_0();
    void'(Directory__clinit());
    begin
        longint this_ = jnew(jcid_Directory, jsize_Directory);
        void'(Directory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Directory__m_create_1__pO__xAbPath(longint this_, longint p_directoryAbPath);
    longint l_directoryAbPath = p_directoryAbPath;
    return jm_create_1__hS(this_, jm_toFileSystemString_0(l_directoryAbPath));
    return 0;
endfunction
static function longint Directory__m_remove_1__pO__xAbPath(longint this_, longint p_existingDirectoryAbPath);
    longint l_existingDirectoryAbPath = p_existingDirectoryAbPath;
    void'(jm_remove_1__hS(this_, jm_toFileSystemString_0(l_existingDirectoryAbPath)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Directory__m_create_1__pS(longint this_, longint p_directory);
    longint l_directory = p_directory;
    while (1) begin
        longint l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
        if (jexc != 0) begin
            break;
        end
        if (jt(jnot(jm_isDirectory_0(l_directoryFile)))) begin
            void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this_, jr_str("create")));
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(jm_mkdirs_0(l_directoryFile)))) begin
                return 0;
            end
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this_, jr_str("create"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Directory__m_remove_1__pS(longint this_, longint p_existingDirectory);
    longint l_existingDirectory = p_existingDirectory;
    longint l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDirectory_0(l_existingDirectoryFile))) begin
        if (jt(jb(jr_alen(jm_list_0(l_existingDirectoryFile)) > 0))) begin
            void'(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist")))));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jm_delete_0(l_existingDirectoryFile))) begin
            void'(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove")));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Directory__m_search_2__pOO__xFileFilter_AbFile(longint this_, longint p_fileFilter, longint p_file);
    longint l_fileFilter = p_fileFilter;
    longint l_file = p_file;
    return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this_, l_fileFilter, l_file, 0);
    return 0;
endfunction
static function longint Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean(longint this_, longint p_fileFilter, longint p_file, longint p_isRecursiveSearch);
    longint l_fileFilter = p_fileFilter;
    longint l_file = p_file;
    longint l_isRecursiveSearch = p_isRecursiveSearch;
    longint l_fileList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recursiveFileList = 0;
        if (jt(jm_isDirectory_0(l_file))) begin
            longint l_fileArray = jm_listFilesFileFilter_1__hO__xFileFilter(l_file, l_fileFilter);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_fileArray == 0))) begin
                return l_fileList;
            end
            begin
                longint l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_files == 0))) begin
                    return l_fileList;
                end
                begin
                    longint l_size = jr_alen(l_files);
                    begin
                        longint l_index = 0;
                        bit jfirst_N69992 = 1'b1;
                        while (1) begin
                            if (!jfirst_N69992) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N69992 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            void'(jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(l_isRecursiveSearch)) begin
                                l_recursiveFileList = jm_search_3__hOOZ(this_, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return l_fileList;
        return 0;
    end
endfunction
static function longint Directory__m_search_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    return jm_search_2__hOZ__xAbFile_boolean(this_, l_file, 0);
    return 0;
endfunction
static function longint Directory__m_search_2__pOZ__xAbFile_boolean(longint this_, longint p_file, longint p_isRecursiveSearch);
    longint l_file = p_file;
    longint l_isRecursiveSearch = p_isRecursiveSearch;
    longint l_fileList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recursiveFileList = 0;
        if (jt(jm_isDirectory_0(l_file))) begin
            longint l_fileArray = jm_listFiles_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_fileArray == 0))) begin
                return l_fileList;
            end
            begin
                longint l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_files == 0))) begin
                    return l_fileList;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70729 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70729) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N70729 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_files)))) begin
                            break;
                        end
                        void'(jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(l_isRecursiveSearch)) begin
                            l_recursiveFileList = jm_search_2__hOZ(this_, jr_aget(l_files, l_index), l_isRecursiveSearch);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_fileList;
        return 0;
    end
endfunction
static function longint Directory__m_search_2__pSO__xString_AbFile(longint this_, longint p_searchValue, longint p_file);
    longint l_searchValue = p_searchValue;
    longint l_file = p_file;
    return jm_search_3__hSOZ__xString_AbFile_boolean(this_, l_searchValue, l_file, 0);
    return 0;
endfunction
static function longint Directory__m_search_3__pSOZ__xString_AbFile_boolean(longint this_, longint p_searchValue, longint p_file, longint p_isRecursiveSearch);
    longint l_searchValue = p_searchValue;
    longint l_file = p_file;
    longint l_isRecursiveSearch = p_isRecursiveSearch;
    longint l_fileList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recursiveFileList = 0;
        if (jt(jm_isDirectory_0(l_file))) begin
            longint l_fileArray = jm_listFiles_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_fileArray == 0))) begin
                return l_fileList;
            end
            begin
                longint l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_files == 0))) begin
                    return l_fileList;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71474 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71474) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N71474 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_files)))) begin
                            break;
                        end
                        if (jt(jb(jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0))) begin
                            void'(jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        if (jt(l_isRecursiveSearch)) begin
                            l_recursiveFileList = jm_search_3__hSOZ(this_, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_fileList;
        return 0;
    end
endfunction
static function longint Directory__m_search_2__pIO__xint_AbFile(longint this_, longint p_level, longint p_file);
    longint l_level = p_level;
    longint l_file = p_file;
    return jm_search_3__hIOZ__xint_AbFile_boolean(this_, l_level, l_file, 0);
    return 0;
endfunction
static function longint Directory__m_search_3__pIOZ__xint_AbFile_boolean(longint this_, longint p_level, longint p_file, longint p_isRecursiveSearch);
    longint l_level = p_level;
    longint l_file = p_file;
    longint l_isRecursiveSearch = p_isRecursiveSearch;
    longint l_fileList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recursiveFileList = 0;
        if (jt(jm_isDirectory_0(l_file))) begin
            longint l_fileArray = jm_listFiles_0(l_file);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_fileArray == 0))) begin
                return l_fileList;
            end
            begin
                longint l_files = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_files == 0))) begin
                    return l_fileList;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72314 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72314) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72314 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_files)))) begin
                            break;
                        end
                        void'(jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_level <= 0))) begin
                            return l_fileList;
                        end
                        l_recursiveFileList = jm_search_3__hIOZ(this_, ji(l_level - 1), jr_aget(l_files, l_index), l_isRecursiveSearch);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_fileList;
        return 0;
    end
endfunction

