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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
static longint BoundsChangeEvent__sinit = 0; // jglobal
static function longint BoundsChangeEvent__clinit();
    if ((BoundsChangeEvent__sinit != 0)) begin
        return 0;
    end
    BoundsChangeEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint BoundsChangeEvent__initFields(longint this_);
    return 0;
endfunction
static function longint BoundsChangeEvent__init_1(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(AllBinaryEventObject__init_1(this_, l_rectangle));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BoundsChangeEvent__initFields(this_));
    return 0;
endfunction
static function longint BoundsChangeEvent__new_1(longint p_rectangle);
    void'(BoundsChangeEvent__clinit());
    begin
        longint this_ = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
        void'(BoundsChangeEvent__init_1(this_, p_rectangle));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BoundsChangeEvent__m_getRectangle_0(longint this_);
    return jm_getSource_0(this_);
    return 0;
endfunction

