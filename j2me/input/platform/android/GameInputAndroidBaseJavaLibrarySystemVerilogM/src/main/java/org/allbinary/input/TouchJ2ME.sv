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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
static longint TouchJ2ME__sinit = 0; // jglobal
static function longint TouchJ2ME__clinit();
    if ((TouchJ2ME__sinit != 0)) begin
        return 0;
    end
    TouchJ2ME__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchJ2ME__initFields(longint this_);
    return 0;
endfunction
static function longint TouchJ2ME__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchJ2ME__initFields(this_));
    return 0;
endfunction
static function longint TouchJ2ME__new_0();
    void'(TouchJ2ME__clinit());
    begin
        longint this_ = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
        void'(TouchJ2ME__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchJ2ME__m_pointerDragged_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint TouchJ2ME__m_pointerPressed_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint TouchJ2ME__m_pointerReleased_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

