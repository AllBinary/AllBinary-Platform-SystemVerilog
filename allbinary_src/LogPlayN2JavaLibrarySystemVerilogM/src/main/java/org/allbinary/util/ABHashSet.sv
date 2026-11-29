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
// jclass ABHashSet extends HashSet
static longint ABHashSet__sinit = 0; // jglobal
static function longint ABHashSet__clinit();
    if ((ABHashSet__sinit != 0)) begin
        return 0;
    end
    ABHashSet__sinit = 1;
    void'(HashSet__clinit());
    return 0;
endfunction
static function longint ABHashSet__initFields(longint this_);
    return 0;
endfunction
static function longint ABHashSet__init_0(longint this_);
    void'(HashSet__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABHashSet__initFields(this_);
endfunction
static function longint ABHashSet__new_0();
    void'(ABHashSet__clinit());
    begin
        longint this_ = jnew(jcid_ABHashSet, jsize_ABHashSet);
        void'(ABHashSet__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

