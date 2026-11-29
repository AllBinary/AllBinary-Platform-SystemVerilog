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
// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
static longint ViewPositionEvent__sinit = 0; // jglobal
static function longint ViewPositionEvent__clinit();
    if ((ViewPositionEvent__sinit != 0)) begin
        return 0;
    end
    ViewPositionEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint ViewPositionEvent__initFields(longint this_);
    return 0;
endfunction
static function longint ViewPositionEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewPositionEvent__initFields(this_));
    return 0;
endfunction
static function longint ViewPositionEvent__new_1(longint p_anyType);
    void'(ViewPositionEvent__clinit());
    begin
        longint this_ = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent);
        void'(ViewPositionEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

