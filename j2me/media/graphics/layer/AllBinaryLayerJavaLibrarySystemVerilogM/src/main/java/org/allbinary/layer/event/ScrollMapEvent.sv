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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
static longint ScrollMapEvent__sinit = 0; // jglobal
static function longint ScrollMapEvent__clinit();
    if ((ScrollMapEvent__sinit != 0)) begin
        return 0;
    end
    ScrollMapEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint ScrollMapEvent__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollMapEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapEvent__initFields(this_));
    return 0;
endfunction
static function longint ScrollMapEvent__new_1(longint p_anyType);
    void'(ScrollMapEvent__clinit());
    begin
        longint this_ = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
        void'(ScrollMapEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollMapEvent__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(ScrollMapEvent__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint ScrollMapEvent__m_getDx_0(longint this_);
    return ScrollMapEvent__uget_dx(this_);
    return 0;
endfunction
static function longint ScrollMapEvent__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(ScrollMapEvent__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint ScrollMapEvent__m_getDy_0(longint this_);
    return ScrollMapEvent__uget_dy(this_);
    return 0;
endfunction
static function longint ScrollMapEvent__m_setDxDy_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(ScrollMapEvent__uset_dx(this_, l_dx));
    void'(ScrollMapEvent__uset_dy(this_, l_dy));
    return 0;
endfunction

