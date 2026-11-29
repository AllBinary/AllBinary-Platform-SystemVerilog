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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
static longint BasicAccelerationProperties__sinit = 0; // jglobal
static function longint BasicAccelerationProperties__clinit();
    if ((BasicAccelerationProperties__sinit != 0)) begin
        return 0;
    end
    BasicAccelerationProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicAccelerationProperties__initFields(longint this_);
    return 0;
endfunction
static function longint BasicAccelerationProperties__init_2(longint this_, longint p_forward, longint p_reverse);
    longint l_forward = p_forward;
    longint l_reverse = p_reverse;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAccelerationProperties__initFields(this_));
    void'(jm_setForward_1__hI(this_, l_forward));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setReverse_1__hI(this_, l_reverse));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAccelerationProperties__new_2(longint p_forward, longint p_reverse);
    void'(BasicAccelerationProperties__clinit());
    begin
        longint this_ = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
        void'(BasicAccelerationProperties__init_2(this_, p_forward, p_reverse));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicAccelerationProperties__m_setReverse_1__pI(longint this_, longint p_reverse);
    longint l_reverse = p_reverse;
    void'(BasicAccelerationProperties__uset_reverse(this_, l_reverse));
    return 0;
endfunction
static function longint BasicAccelerationProperties__m_getReverse_0(longint this_);
    return BasicAccelerationProperties__uget_reverse(this_);
    return 0;
endfunction
static function longint BasicAccelerationProperties__m_setForward_1__pI(longint this_, longint p_forward);
    longint l_forward = p_forward;
    void'(BasicAccelerationProperties__uset_forward(this_, l_forward));
    return 0;
endfunction
static function longint BasicAccelerationProperties__m_getForward_0(longint this_);
    return BasicAccelerationProperties__uget_forward(this_);
    return 0;
endfunction

