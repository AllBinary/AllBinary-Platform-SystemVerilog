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
// jpackage org.allbinary.logic.io.file.visitor
// jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
static longint ExcludeFileExtensionsBooleanFileVisitor__sinit = 0; // jglobal
static function longint ExcludeFileExtensionsBooleanFileVisitor__clinit();
    if (ExcludeFileExtensionsBooleanFileVisitor__sinit != 0) begin
        return 0;
    end
    ExcludeFileExtensionsBooleanFileVisitor__sinit = 1;
    void'(BooleanFileVisitor__clinit());
    return 0;
endfunction
static function longint ExcludeFileExtensionsBooleanFileVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint ExcludeFileExtensionsBooleanFileVisitor__init_1(longint this_, longint p_filterStringBasicArrayList);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    void'(BooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(ExcludeFileExtensionsBooleanFileVisitor__initFields(this_));
    return 0;
endfunction
static function longint ExcludeFileExtensionsBooleanFileVisitor__new_1(longint p_filterStringBasicArrayList);
    void'(ExcludeFileExtensionsBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor);
        void'(ExcludeFileExtensionsBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    if (jt(jb(jm_size_0(jm_getFilterStringBasicArrayList_0(this_)) == 0))) begin
        return 1;
    end
    return BooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file);
    return 0;
endfunction
static function longint ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(longint this_, longint p_file, longint p_fileNameString);
    longint l_file = p_file;
    longint l_fileNameString = p_fileNameString;
    longint l_fileNameAndExtension = jm_getPath_0(l_file);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)))) begin
        longint l_startIndex = ji(jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0))) begin
                return 0;
            end
        end
    end
    return 1;
    return 0;
endfunction

