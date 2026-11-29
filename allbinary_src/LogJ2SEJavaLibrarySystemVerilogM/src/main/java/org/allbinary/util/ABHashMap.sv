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
// jclass ABHashMap extends HashMap
static longint ABHashMap__sinit = 0; // jglobal
static function longint ABHashMap__clinit();
    if ((ABHashMap__sinit != 0)) begin
        return 0;
    end
    ABHashMap__sinit = 1;
    void'(HashMap__clinit());
    return 0;
endfunction
static function longint ABHashMap__initFields(longint this_);
    return 0;
endfunction
static function longint ABHashMap__init_0(longint this_);
    void'(HashMap__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABHashMap__initFields(this_);
endfunction
static function longint ABHashMap__new_0();
    void'(ABHashMap__clinit());
    begin
        longint this_ = jnew(jcid_ABHashMap, jsize_ABHashMap);
        void'(ABHashMap__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

