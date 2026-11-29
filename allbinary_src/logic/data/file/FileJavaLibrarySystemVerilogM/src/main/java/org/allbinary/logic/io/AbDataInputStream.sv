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
// jclass AbDataInputStream extends DataInputStream
static longint AbDataInputStream__sinit = 0; // jglobal
static function longint AbDataInputStream__clinit();
    if ((AbDataInputStream__sinit != 0)) begin
        return 0;
    end
    AbDataInputStream__sinit = 1;
    void'(DataInputStream__clinit());
    return 0;
endfunction
static function longint AbDataInputStream__initFields(longint this_);
    return 0;
endfunction
static function longint AbDataInputStream__init_1(longint this_, longint p_out);
    longint l_out = p_out;
    void'(DataInputStream__init_1(this_, l_out));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDataInputStream__initFields(this_));
    return 0;
endfunction
static function longint AbDataInputStream__new_1(longint p_out);
    void'(AbDataInputStream__clinit());
    begin
        longint this_ = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream);
        void'(AbDataInputStream__init_1(this_, p_out));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

