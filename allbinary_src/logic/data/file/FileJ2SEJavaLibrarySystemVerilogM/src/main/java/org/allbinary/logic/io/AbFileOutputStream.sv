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
// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
static longint AbFileOutputStream__sinit = 0; // jglobal
static function longint AbFileOutputStream__clinit();
    if ((AbFileOutputStream__sinit != 0)) begin
        return 0;
    end
    AbFileOutputStream__sinit = 1;
    void'(FileOutputStream__clinit());
    return 0;
endfunction
static function longint AbFileOutputStream__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileOutputStream__s_createFromAbFile_1__pO(longint p_file);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_file = p_file;
        return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0);
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(longint p_file, longint p_append);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_file = p_file;
        longint l_append = p_append;
        return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append);
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromFilePath_1__pS(longint p_name);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_name = p_name;
        return AbFileOutputStream__new_2(l_name, 0);
        return 0;
    end
endfunction
static function longint AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(longint p_name, longint p_append);
    void'(AbFileOutputStream__clinit());
    begin
        longint l_name = p_name;
        longint l_append = p_append;
        return AbFileOutputStream__new_2(l_name, l_append);
        return 0;
    end
endfunction
static function longint AbFileOutputStream__init_2(longint this_, longint p_name, longint p_append);
    longint l_name = p_name;
    longint l_append = p_append;
    void'(FileOutputStream__init_2(this_, l_name, l_append));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbFileOutputStream__initFields(this_));
    return 0;
endfunction
static function longint AbFileOutputStream__new_2(longint p_name, longint p_append);
    void'(AbFileOutputStream__clinit());
    begin
        longint this_ = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
        void'(AbFileOutputStream__init_2(this_, p_name, p_append));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

