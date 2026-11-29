//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
static longint HudCapital__sinit = 0; // jglobal
static function longint HudCapital__clinit();
    if ((HudCapital__sinit != 0)) begin
        return 0;
    end
    HudCapital__sinit = 1;
    void'(Capital__clinit());
    return 0;
endfunction
static function longint HudCapital__initFields(longint this_);
    return 0;
endfunction
static function longint HudCapital__init_1(longint this_, longint p_moneyGraphic);
    longint l_moneyGraphic = p_moneyGraphic;
    void'(Capital__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudCapital__initFields(this_));
    void'(HudCapital__uset_capitalGraphic(this_, l_moneyGraphic));
    return 0;
endfunction
static function longint HudCapital__new_1(longint p_moneyGraphic);
    void'(HudCapital__clinit());
    begin
        longint this_ = jnew(jcid_HudCapital, jsize_HudCapital);
        void'(HudCapital__init_1(this_, p_moneyGraphic));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HudCapital__m_removeMoney_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Capital__m_removeMoney_1__hI(this_, l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this_), l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HudCapital__m_getTotalMoney_0(longint this_);
    return jm_get_0(HudCapital__uget_capitalGraphic(this_));
    return 0;
endfunction
static function longint HudCapital__m_addMoney_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Capital__m_addMoney_1__hI(this_, l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hI(HudCapital__uget_capitalGraphic(this_), l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

