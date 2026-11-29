//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
static longint FileUnamedUtil__sinit = 0; // jglobal
static longint FileUnamedUtil__sv_instance = 0; // jglobal
static function longint FileUnamedUtil__sget_instance();
    void'(FileUnamedUtil__clinit());
    return FileUnamedUtil__sv_instance;
endfunction
static function longint FileUnamedUtil__sset_instance(longint v);
    void'(FileUnamedUtil__clinit());
    FileUnamedUtil__sv_instance = v;
    return v;
endfunction
static function longint FileUnamedUtil__clinit();
    if ((FileUnamedUtil__sinit != 0)) begin
        return 0;
    end
    FileUnamedUtil__sinit = 1;
    void'(Object__clinit());
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0();
    return 0;
endfunction
static function longint FileUnamedUtil__initFields(longint this_);
    void'(FileUnamedUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUnamedUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FileUnamedUtil__initFields(this_);
endfunction
static function longint FileUnamedUtil__new_0();
    void'(FileUnamedUtil__clinit());
    begin
        longint this_ = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
        void'(FileUnamedUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileUnamedUtil__s_getInstance_0();
    void'(FileUnamedUtil__clinit());
    return FileUnamedUtil__sget_instance();
    return 0;
endfunction
static function longint FileUnamedUtil__m_process_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    longint l_simplifiedString = jm_toLowerCase_0(l_string);
    if ((jexc != 0)) begin
        return 0;
    end
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this_)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this_)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_simplifiedString;
    return 0;
endfunction

