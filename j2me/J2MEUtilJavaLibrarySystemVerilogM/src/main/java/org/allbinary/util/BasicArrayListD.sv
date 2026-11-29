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
// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
static longint BasicArrayListD__sinit = 0; // jglobal
static function longint BasicArrayListD__clinit();
    if ((BasicArrayListD__sinit != 0)) begin
        return 0;
    end
    BasicArrayListD__sinit = 1;
    void'(BasicArrayListS__clinit());
    return 0;
endfunction
static function longint BasicArrayListD__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListD__init_0(longint this_);
    void'(BasicArrayListS__init_1(this_, 7));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayListD__initFields(this_));
    return 0;
endfunction
static function longint BasicArrayListD__new_0();
    void'(BasicArrayListD__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
        void'(BasicArrayListD__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

