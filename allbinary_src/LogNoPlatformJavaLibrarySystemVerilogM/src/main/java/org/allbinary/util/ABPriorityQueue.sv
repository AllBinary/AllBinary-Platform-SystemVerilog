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
// jclass ABPriorityQueue extends PriorityQueue
static longint ABPriorityQueue__sinit = 0; // jglobal
static function longint ABPriorityQueue__clinit();
    if ((ABPriorityQueue__sinit != 0)) begin
        return 0;
    end
    ABPriorityQueue__sinit = 1;
    void'(PriorityQueue__clinit());
    return 0;
endfunction
static function longint ABPriorityQueue__initFields(longint this_);
    return 0;
endfunction
static function longint ABPriorityQueue__init_0(longint this_);
    void'(PriorityQueue__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABPriorityQueue__initFields(this_);
endfunction
static function longint ABPriorityQueue__new_0();
    void'(ABPriorityQueue__clinit());
    begin
        longint this_ = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue);
        void'(ABPriorityQueue__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

