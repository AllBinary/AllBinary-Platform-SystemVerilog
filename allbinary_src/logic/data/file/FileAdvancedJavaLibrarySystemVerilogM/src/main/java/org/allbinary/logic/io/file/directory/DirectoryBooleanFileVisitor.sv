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
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
static longint DirectoryBooleanFileVisitor__sinit = 0; // jglobal
static function longint DirectoryBooleanFileVisitor__clinit();
    if (DirectoryBooleanFileVisitor__sinit != 0) begin
        return 0;
    end
    DirectoryBooleanFileVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DirectoryBooleanFileVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint DirectoryBooleanFileVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryBooleanFileVisitor__initFields(this_));
    return 0;
endfunction
static function longint DirectoryBooleanFileVisitor__new_0();
    void'(DirectoryBooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
        void'(DirectoryBooleanFileVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_visit_1__hO__xAbFile(this_, l_anyType);
    return 0;
endfunction
static function longint DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    if (jt(jm_isDirectory_0(l_file))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

