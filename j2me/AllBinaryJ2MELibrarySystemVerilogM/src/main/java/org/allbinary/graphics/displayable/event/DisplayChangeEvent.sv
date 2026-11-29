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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
static longint DisplayChangeEvent__sinit = 0; // jglobal
static function longint DisplayChangeEvent__clinit();
    if ((DisplayChangeEvent__sinit != 0)) begin
        return 0;
    end
    DisplayChangeEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint DisplayChangeEvent__initFields(longint this_);
    return 0;
endfunction
static function longint DisplayChangeEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayChangeEvent__initFields(this_));
    return 0;
endfunction
static function longint DisplayChangeEvent__new_1(longint p_anyType);
    void'(DisplayChangeEvent__clinit());
    begin
        longint this_ = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent);
        void'(DisplayChangeEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

