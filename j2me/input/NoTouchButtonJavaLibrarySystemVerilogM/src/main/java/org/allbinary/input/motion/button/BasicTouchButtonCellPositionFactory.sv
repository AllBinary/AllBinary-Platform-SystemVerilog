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
// jclass BasicTouchButtonCellPositionFactory extends Object
static longint BasicTouchButtonCellPositionFactory__sinit = 0; // jglobal
static function longint BasicTouchButtonCellPositionFactory__clinit();
    if ((BasicTouchButtonCellPositionFactory__sinit != 0)) begin
        return 0;
    end
    BasicTouchButtonCellPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicTouchButtonCellPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTouchButtonCellPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTouchButtonCellPositionFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicTouchButtonCellPositionFactory__new_0();
    void'(BasicTouchButtonCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
        void'(BasicTouchButtonCellPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTouchButtonCellPositionFactory__s_init_0();
    void'(BasicTouchButtonCellPositionFactory__clinit());
    return 0;
endfunction

