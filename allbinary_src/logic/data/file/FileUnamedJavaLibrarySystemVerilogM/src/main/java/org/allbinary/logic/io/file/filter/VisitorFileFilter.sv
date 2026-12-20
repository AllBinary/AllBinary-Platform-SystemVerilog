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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
static longint VisitorFileFilter__sinit = 0; // jglobal
static function longint VisitorFileFilter__clinit();
    if (VisitorFileFilter__sinit != 0) begin
        return 0;
    end
    VisitorFileFilter__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VisitorFileFilter__initFields(longint this_);
    return 0;
endfunction
static function longint VisitorFileFilter__init_1(longint this_, longint p_booleanVisitorInterface);
    longint l_booleanVisitorInterface = p_booleanVisitorInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisitorFileFilter__initFields(this_));
    void'(VisitorFileFilter__uset_booleanVisitorInterface(this_, l_booleanVisitorInterface));
    return 0;
endfunction
static function longint VisitorFileFilter__new_1(longint p_booleanVisitorInterface);
    void'(VisitorFileFilter__clinit());
    begin
        longint this_ = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
        void'(VisitorFileFilter__init_1(this_, p_booleanVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VisitorFileFilter__m_accept_1__pO__xFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_abFile = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this_), l_abFile)));
        if (jexc != 0) begin
            return 0;
        end
        return jb(jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)));
        return 0;
    end
endfunction
static function longint VisitorFileFilter__m_accept_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this_), l_file)));
    if (jexc != 0) begin
        return 0;
    end
    return jb(jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)));
    return 0;
endfunction

