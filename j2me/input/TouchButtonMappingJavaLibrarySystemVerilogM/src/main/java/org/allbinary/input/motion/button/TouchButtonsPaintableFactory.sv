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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableFactory extends Object
static longint TouchButtonsPaintableFactory__sinit = 0; // jglobal
static function longint TouchButtonsPaintableFactory__clinit();
    if ((TouchButtonsPaintableFactory__sinit != 0)) begin
        return 0;
    end
    TouchButtonsPaintableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonsPaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonsPaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchButtonsPaintableFactory__initFields(this_);
endfunction
static function longint TouchButtonsPaintableFactory__new_0();
    void'(TouchButtonsPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory);
        void'(TouchButtonsPaintableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsPaintableFactory__s_getInstance_1__pO(longint p_basicColor);
    void'(TouchButtonsPaintableFactory__clinit());
    begin
        longint l_basicColor = p_basicColor;
        return TouchButtonsPaintable__new_1(l_basicColor);
        return 0;
    end
endfunction

