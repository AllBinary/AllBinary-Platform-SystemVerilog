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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtilFactory extends Object
static longint BasicColorUtilFactory__sinit = 0; // jglobal
static function longint BasicColorUtilFactory__clinit();
    if ((BasicColorUtilFactory__sinit != 0)) begin
        return 0;
    end
    BasicColorUtilFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicColorUtilFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicColorUtilFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicColorUtilFactory__initFields(this_);
endfunction
static function longint BasicColorUtilFactory__new_0();
    void'(BasicColorUtilFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory);
        void'(BasicColorUtilFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorUtilFactory__s_getInstance_0();
    void'(BasicColorUtilFactory__clinit());
    return BasicColorUtil__s_getInstance_0();
    return 0;
endfunction

