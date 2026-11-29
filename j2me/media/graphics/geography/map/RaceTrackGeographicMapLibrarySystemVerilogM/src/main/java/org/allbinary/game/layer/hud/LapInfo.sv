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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
static longint LapInfo__sinit = 0; // jglobal
static longint LapInfo__sv_NULL_LAP_INFO = 0; // jglobal
static function longint LapInfo__sget_NULL_LAP_INFO();
    void'(LapInfo__clinit());
    return LapInfo__sv_NULL_LAP_INFO;
endfunction
static function longint LapInfo__sset_NULL_LAP_INFO(longint v);
    void'(LapInfo__clinit());
    LapInfo__sv_NULL_LAP_INFO = v;
    return v;
endfunction
static function longint LapInfo__clinit();
    if ((LapInfo__sinit != 0)) begin
        return 0;
    end
    LapInfo__sinit = 1;
    void'(Object__clinit());
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1)));
    return 0;
endfunction
static function longint LapInfo__initFields(longint this_);
    return 0;
endfunction
static function longint LapInfo__init_1(longint this_, longint p_totalLaps);
    longint l_totalLaps = p_totalLaps;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LapInfo__initFields(this_));
    void'(LapInfo__uset_totalLaps(this_, l_totalLaps));
    void'(LapInfo__uset_numberOfLaps(this_, 1));
    return 0;
endfunction
static function longint LapInfo__new_1(longint p_totalLaps);
    void'(LapInfo__clinit());
    begin
        longint this_ = jnew(jcid_LapInfo, jsize_LapInfo);
        void'(LapInfo__init_1(this_, p_totalLaps));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LapInfo__m_add_0(longint this_);
    void'(LapInfo__uset_numberOfLaps(this_, ji((LapInfo__uget_numberOfLaps(this_) + 1))));
    return 0;
endfunction
static function longint LapInfo__m_getCurrentLap_0(longint this_);
    return LapInfo__uget_numberOfLaps(this_);
    return 0;
endfunction
static function longint LapInfo__m_getTotalLaps_0(longint this_);
    return LapInfo__uget_totalLaps(this_);
    return 0;
endfunction
static function longint LapInfo__m_isDone_0(longint this_);
    if (jt(jb((LapInfo__uget_numberOfLaps(this_) >= LapInfo__uget_totalLaps(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint LapInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("isDone: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

