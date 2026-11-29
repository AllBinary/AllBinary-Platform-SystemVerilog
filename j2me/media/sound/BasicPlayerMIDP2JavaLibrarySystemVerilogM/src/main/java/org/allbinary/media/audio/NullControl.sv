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
// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
static longint NullControl__sinit = 0; // jglobal
static function longint NullControl__clinit();
    if ((NullControl__sinit != 0)) begin
        return 0;
    end
    NullControl__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NullControl__initFields(longint this_);
    return 0;
endfunction
static function longint NullControl__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullControl__initFields(this_);
endfunction
static function longint NullControl__new_0();
    void'(NullControl__clinit());
    begin
        longint this_ = jnew(jcid_NullControl, jsize_NullControl);
        void'(NullControl__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

