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
// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
static longint Scoreable__sinit = 0; // jglobal
static longint Scoreable__sv_ID = 0; // jglobal
static function longint Scoreable__sget_ID();
    void'(Scoreable__clinit());
    return Scoreable__sv_ID;
endfunction
static function longint Scoreable__sset_ID(longint v);
    void'(Scoreable__clinit());
    Scoreable__sv_ID = v;
    return v;
endfunction
static function longint Scoreable__clinit();
    if ((Scoreable__sinit != 0)) begin
        return 0;
    end
    Scoreable__sinit = 1;
    void'(Object__clinit());
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    return 0;
endfunction
static function longint Scoreable__initFields(longint this_);
    return 0;
endfunction
static function longint Scoreable__init_1(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Scoreable__initFields(this_));
    void'(Scoreable__uset_points(this_, l_points));
    return 0;
endfunction
static function longint Scoreable__new_1(longint p_points);
    void'(Scoreable__clinit());
    begin
        longint this_ = jnew(jcid_Scoreable, jsize_Scoreable);
        void'(Scoreable__init_1(this_, p_points));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Scoreable__m_addPoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Scoreable__uset_points(this_, ji((Scoreable__uget_points(this_) + l_points))));
    return 0;
endfunction
static function longint Scoreable__m_removePoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Scoreable__uset_points(this_, ji((Scoreable__uget_points(this_) - l_points))));
    return 0;
endfunction
static function longint Scoreable__m_setPoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Scoreable__uset_points(this_, l_points));
    return 0;
endfunction
static function longint Scoreable__m_getPoints_0(longint this_);
    return Scoreable__uget_points(this_);
    return 0;
endfunction

