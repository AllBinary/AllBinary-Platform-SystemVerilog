//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABVector extends Vector
static longint ABVector__sinit = 0; // jglobal
static function longint ABVector__clinit();
    if ((ABVector__sinit != 0)) begin
        return 0;
    end
    ABVector__sinit = 1;
    void'(Vector__clinit());
    return 0;
endfunction
static function longint ABVector__initFields(longint this_);
    return 0;
endfunction
static function longint ABVector__init_0(longint this_);
    void'(Vector__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABVector__initFields(this_);
endfunction
static function longint ABVector__new_0();
    void'(ABVector__clinit());
    begin
        longint this_ = jnew(jcid_ABVector, jsize_ABVector);
        void'(ABVector__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

