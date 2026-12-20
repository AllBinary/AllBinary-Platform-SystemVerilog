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
// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
static longint Line__sinit = 0; // jglobal
static function longint Line__clinit();
    if (Line__sinit != 0) begin
        return 0;
    end
    Line__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Line__initFields(longint this_);
    return 0;
endfunction
static function longint Line__init_2(longint this_, longint p_p1, longint p_p2);
    longint l_p1 = p_p1;
    longint l_p2 = p_p2;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Line__initFields(this_));
    void'(Line__uset_p1(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(Line__uset_p2(this_, Line__uget_p1(this_)));
    void'(jm_setP1_1__hO__xGPoint(this_, l_p1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setP2_1__hO__xGPoint(this_, l_p2));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Line__new_2(longint p_p1, longint p_p2);
    void'(Line__clinit());
    begin
        longint this_ = jnew(jcid_Line, jsize_Line);
        void'(Line__init_2(this_, p_p1, p_p2));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Line__m_getGradient_0(longint this_);
    return jd(jf(jm_getDeltaY_0(this_)) / jf(jm_getDeltaX_0(this_)));
    return 0;
endfunction
static function longint Line__m_update_0(longint this_);
    void'(Line__uset_deltaX(this_, jd(jf(jl2d(jm_getX_0(jm_getP1_0(this_)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(Line__uset_deltaY(this_, jd(jf(jl2d(jm_getY_0(jm_getP1_0(this_)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Line__m_getDeltaX_0(longint this_);
    return Line__uget_deltaX(this_);
    return 0;
endfunction
static function longint Line__m_getDeltaY_0(longint this_);
    return Line__uget_deltaY(this_);
    return 0;
endfunction
static function longint Line__m_getP1_0(longint this_);
    return Line__uget_p1(this_);
    return 0;
endfunction
static function longint Line__m_getP2_0(longint this_);
    return Line__uget_p2(this_);
    return 0;
endfunction
static function longint Line__m_setP1_1__pO__xGPoint(longint this_, longint p_p1);
    longint l_p1 = p_p1;
    void'(Line__uset_p1(this_, l_p1));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Line__m_setP2_1__pO__xGPoint(longint this_, longint p_p2);
    longint l_p2 = p_p2;
    void'(Line__uset_p2(this_, l_p2));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

