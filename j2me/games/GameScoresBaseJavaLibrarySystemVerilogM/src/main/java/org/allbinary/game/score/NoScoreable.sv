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
// jclass NoScoreable extends Scoreable
static longint NoScoreable__sinit = 0; // jglobal
static longint NoScoreable__sv_SINGLETON = 0; // jglobal
static function longint NoScoreable__sget_SINGLETON();
    void'(NoScoreable__clinit());
    return NoScoreable__sv_SINGLETON;
endfunction
static function longint NoScoreable__sset_SINGLETON(longint v);
    void'(NoScoreable__clinit());
    NoScoreable__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoScoreable__clinit();
    if ((NoScoreable__sinit != 0)) begin
        return 0;
    end
    NoScoreable__sinit = 1;
    void'(Scoreable__clinit());
    NoScoreable__sv_SINGLETON = NoScoreable__new_0();
    return 0;
endfunction
static function longint NoScoreable__initFields(longint this_);
    return 0;
endfunction
static function longint NoScoreable__s_getInstance_0();
    void'(NoScoreable__clinit());
    return NoScoreable__sget_SINGLETON();
    return 0;
endfunction
static function longint NoScoreable__init_0(longint this_);
    void'(Scoreable__init_1(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoScoreable__initFields(this_));
    return 0;
endfunction
static function longint NoScoreable__new_0();
    void'(NoScoreable__clinit());
    begin
        longint this_ = jnew(jcid_NoScoreable, jsize_NoScoreable);
        void'(NoScoreable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoScoreable__m_addPoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    return 0;
endfunction
static function longint NoScoreable__m_removePoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    return 0;
endfunction

