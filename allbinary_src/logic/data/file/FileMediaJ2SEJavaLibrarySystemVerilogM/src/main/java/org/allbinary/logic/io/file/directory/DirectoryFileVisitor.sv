//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
static longint DirectoryFileVisitor__sinit = 0; // jglobal
static function longint DirectoryFileVisitor__clinit();
    if (DirectoryFileVisitor__sinit != 0) begin
        return 0;
    end
    DirectoryFileVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DirectoryFileVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint DirectoryFileVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryFileVisitor__initFields(this_));
    return 0;
endfunction
static function longint DirectoryFileVisitor__new_0();
    void'(DirectoryFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
        void'(DirectoryFileVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryFileVisitor__m_accept_1__pO__xFile(longint this_, longint p_arg0);
    longint l_arg0 = p_arg0;
    return jm_booleanValue_0((jm_visit_1__hO__xAny(this_, l_arg0)));
    return 0;
endfunction
static function longint DirectoryFileVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_file = l_anyType;
    longint l_index = 1;
    longint l_aFile = jm_getParentFile_0(l_file);
    if (jexc != 0) begin
        return 0;
    end
    while (jt(jb((jasg(l_aFile, jm_getParentFile_0(l_aFile))) != 0))) begin
        l_index = ji(l_index + 1);
    end
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isDirectory_0(l_file)) && jt(jb(l_index < 5))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

