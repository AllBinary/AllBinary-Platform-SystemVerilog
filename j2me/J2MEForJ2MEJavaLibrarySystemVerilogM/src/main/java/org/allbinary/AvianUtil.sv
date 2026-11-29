//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass AvianUtil extends Object
static longint AvianUtil__sinit = 0; // jglobal
static function longint AvianUtil__clinit();
    if ((AvianUtil__sinit != 0)) begin
        return 0;
    end
    AvianUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AvianUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AvianUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AvianUtil__initFields(this_);
endfunction
static function longint AvianUtil__new_0();
    void'(AvianUtil__clinit());
    begin
        longint this_ = jnew(jcid_AvianUtil, jsize_AvianUtil);
        void'(AvianUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AvianUtil__s_isAvian_0();
    void'(AvianUtil__clinit());
    return 0;
    return 0;
endfunction

