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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
static longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0; // jglobal
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0) begin
        return 0;
    end
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1;
    void'(IncludeFileExtensionsBooleanFileVisitor__clinit());
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(longint this_, longint p_filterStringBasicArrayList);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    void'(IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this_));
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this_, 0));
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(longint p_filterStringBasicArrayList);
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
        void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(longint this_, longint p_filterStringBasicArrayList, longint p_includesString);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    longint l_includesString = p_includesString;
    void'(IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this_));
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this_, l_includesString));
    return 0;
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(longint p_filterStringBasicArrayList, longint p_includesString);
    void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
        void'(DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this_, p_filterStringBasicArrayList, p_includesString));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    if (jt(jm_isDirectory_0(l_file))) begin
        return 1;
    end
    if (jt(jb(jt(jb(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this_) == 0)) || jt(jb(jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this_)) >= 0))))) begin
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file);
    end else begin
        return 0;
    end
    return 0;
endfunction

