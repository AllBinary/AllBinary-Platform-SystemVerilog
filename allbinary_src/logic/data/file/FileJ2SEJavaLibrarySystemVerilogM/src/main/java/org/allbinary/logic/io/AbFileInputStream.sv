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
// jclass AbFileInputStream extends FileInputStream
static longint AbFileInputStream__sinit = 0; // jglobal
static function longint AbFileInputStream__clinit();
    if (AbFileInputStream__sinit != 0) begin
        return 0;
    end
    AbFileInputStream__sinit = 1;
    void'(FileInputStream__clinit());
    return 0;
endfunction
static function longint AbFileInputStream__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileInputStream__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(FileInputStream__init_1(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileInputStream__initFields(this_));
    return 0;
endfunction
static function longint AbFileInputStream__new_1(longint p_name);
    void'(AbFileInputStream__clinit());
    begin
        longint this_ = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
        void'(AbFileInputStream__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFileInputStream__s_createFromAbFile_1__pO(longint p_file);
    void'(AbFileInputStream__clinit());
    begin
        longint l_file = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
        return 0;
    end
endfunction
static function longint AbFileInputStream__s_createFromFile_1__pO(longint p_file);
    void'(AbFileInputStream__clinit());
    begin
        longint l_file = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(l_file));
        return 0;
    end
endfunction

