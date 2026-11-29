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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
static longint VirtualKeyboardEvent__sinit = 0; // jglobal
static function longint VirtualKeyboardEvent__clinit();
    if ((VirtualKeyboardEvent__sinit != 0)) begin
        return 0;
    end
    VirtualKeyboardEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint VirtualKeyboardEvent__initFields(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboardEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VirtualKeyboardEvent__initFields(this_));
    return 0;
endfunction
static function longint VirtualKeyboardEvent__new_1(longint p_anyType);
    void'(VirtualKeyboardEvent__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent);
        void'(VirtualKeyboardEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

