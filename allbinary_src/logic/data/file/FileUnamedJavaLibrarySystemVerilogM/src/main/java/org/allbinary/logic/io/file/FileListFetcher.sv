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
// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
static longint FileListFetcher__sinit = 0; // jglobal
static longint FileListFetcher__sv_instance = 0; // jglobal
static function longint FileListFetcher__sget_instance();
    void'(FileListFetcher__clinit());
    return FileListFetcher__sv_instance;
endfunction
static function longint FileListFetcher__sset_instance(longint v);
    void'(FileListFetcher__clinit());
    FileListFetcher__sv_instance = v;
    return v;
endfunction
static function longint FileListFetcher__clinit();
    if ((FileListFetcher__sinit != 0)) begin
        return 0;
    end
    FileListFetcher__sinit = 1;
    void'(Object__clinit());
    FileListFetcher__sv_instance = FileListFetcher__new_0();
    return 0;
endfunction
static function longint FileListFetcher__initFields(longint this_);
    void'(FileListFetcher__uset_subDirectory(this_, SubDirectory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileListFetcher__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FileListFetcher__initFields(this_);
endfunction
static function longint FileListFetcher__new_0();
    void'(FileListFetcher__clinit());
    begin
        longint this_ = jnew(jcid_FileListFetcher, jsize_FileListFetcher);
        void'(FileListFetcher__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileListFetcher__s_getInstance_0();
    void'(FileListFetcher__clinit());
    return FileListFetcher__sget_instance();
    return 0;
endfunction
static function longint FileListFetcher__m_getFiles_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    while (1) begin
        longint l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this_), AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) begin
            break;
        end
        return l_files;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getFiles_2__pSA(longint this_, longint p_path, longint p_includeExtensions);
    longint l_path = p_path;
    longint l_includeExtensions = p_includeExtensions;
    while (1) begin
        longint l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_includeExtensions);
            begin
                longint l_index = 0;
                bit jfirst_N69323 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69323)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69323 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_files;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getFiles_2__pSS(longint this_, longint p_path, longint p_includeExtension);
    longint l_path = p_path;
    longint l_includeExtension = p_includeExtension;
    while (1) begin
        longint l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
                if ((jexc != 0)) begin
                    break;
                end
                return l_files;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getFiles_3__pSSS(longint this_, longint p_path, longint p_pathIncludes, longint p_includeExtension);
    longint l_path = p_path;
    longint l_pathIncludes = p_pathIncludes;
    longint l_includeExtension = p_includeExtension;
    while (1) begin
        longint l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
                if ((jexc != 0)) begin
                    break;
                end
                return l_files;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getTrackedFiles_2__pSA(longint this_, longint p_path, longint p_includeExtensions);
    longint l_path = p_path;
    longint l_includeExtensions = p_includeExtensions;
    while (1) begin
        longint l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_includeExtensions);
            begin
                longint l_index = 0;
                bit jfirst_N70932 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70932)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70932 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_files;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getTrackedFiles_2__pSS(longint this_, longint p_path, longint p_includeExtension);
    longint l_path = p_path;
    longint l_includeExtension = p_includeExtension;
    while (1) begin
        longint l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
                if ((jexc != 0)) begin
                    break;
                end
                return l_files;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileListFetcher__m_getDirectories_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    while (1) begin
        longint l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if ((jexc != 0)) begin
                break;
            end
            return l_files;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_printStackTrace_0(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction

