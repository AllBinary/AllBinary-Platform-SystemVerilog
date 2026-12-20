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
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
static longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 0; // jglobal
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0) begin
        return 0;
    end
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1;
    void'(IncludeFileExtensionsBooleanFileVisitor__clinit());
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(longint this_);
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this_, TrackedStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this_, GitProcessHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(longint this_, longint p_filterStringBasicArrayList);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    void'(IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this_));
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this_, 0));
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(longint p_filterStringBasicArrayList);
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
        void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(longint this_, longint p_filterStringBasicArrayList, longint p_includesString);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    longint l_includesString = p_includesString;
    void'(IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this_));
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this_, l_includesString));
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(longint p_filterStringBasicArrayList, longint p_includesString);
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
        void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this_, p_filterStringBasicArrayList, p_includesString));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    if (jt(jm_isDirectory_0(l_file))) begin
        return 1;
    end
    if (jt(jb(jt(jb(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this_) == 0)) || jt(jb(jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this_)) >= 0))))) begin
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file);
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(longint this_, longint p_file, longint p_fileNameString);
    longint l_file = p_file;
    longint l_fileNameString = p_fileNameString;
    longint l_filePath = jm_getPath_0(l_file);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this_, l_file, l_fileNameString))) begin
        if (jt(jnot((jb(jt(jb(jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_)))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_))))))))) begin
            if (jt(jnot((jb(jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_))))))))) begin
                if (jt(jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this_), l_file))) begin
                    return 1;
                end else begin
                end
            end else begin
            end
        end else begin
        end
    end
    return 0;
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(longint p_args);
    void'(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    begin
        longint l_args = p_args;
        longint l_commonFileStrings = CommonDataFileStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_filePath = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
                longint l_result = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result))));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

