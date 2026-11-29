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
// jpackage org.allbinary.thread
// jclass SynchObject extends Object
static longint SynchObject__sinit = 0; // jglobal
static function longint SynchObject__clinit();
    if ((SynchObject__sinit != 0)) begin
        return 0;
    end
    SynchObject__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SynchObject__initFields(longint this_);
    return 0;
endfunction
static function longint SynchObject__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SynchObject__initFields(this_);
endfunction
static function longint SynchObject__new_0();
    void'(SynchObject__clinit());
    begin
        longint this_ = jnew(jcid_SynchObject, jsize_SynchObject);
        void'(SynchObject__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

