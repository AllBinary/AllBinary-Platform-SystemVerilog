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
// jclass AbFileLocalInputStream extends AbFileInputStream
static longint AbFileLocalInputStream__sinit = 0; // jglobal
static function longint AbFileLocalInputStream__clinit();
    if (AbFileLocalInputStream__sinit != 0) begin
        return 0;
    end
    AbFileLocalInputStream__sinit = 1;
    void'(AbFileInputStream__clinit());
    return 0;
endfunction
static function longint AbFileLocalInputStream__initFields(longint this_);
    return 0;
endfunction
static function longint AbFileLocalInputStream__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(AbFileInputStream__init_1(this_, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFileLocalInputStream__initFields(this_));
    return 0;
endfunction
static function longint AbFileLocalInputStream__new_1(longint p_file);
    void'(AbFileLocalInputStream__clinit());
    begin
        longint this_ = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
        void'(AbFileLocalInputStream__init_1(this_, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

