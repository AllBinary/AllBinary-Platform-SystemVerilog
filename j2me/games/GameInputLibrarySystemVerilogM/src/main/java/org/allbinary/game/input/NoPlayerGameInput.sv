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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
static longint NoPlayerGameInput__sinit = 0; // jglobal
static longint NoPlayerGameInput__sv_SINGLETON = 0; // jglobal
static function longint NoPlayerGameInput__sget_SINGLETON();
    void'(NoPlayerGameInput__clinit());
    return NoPlayerGameInput__sv_SINGLETON;
endfunction
static function longint NoPlayerGameInput__sset_SINGLETON(longint v);
    void'(NoPlayerGameInput__clinit());
    NoPlayerGameInput__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoPlayerGameInput__clinit();
    if (NoPlayerGameInput__sinit != 0) begin
        return 0;
    end
    NoPlayerGameInput__sinit = 1;
    void'(PlayerGameInput__clinit());
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0();
    return 0;
endfunction
static function longint NoPlayerGameInput__initFields(longint this_);
    return 0;
endfunction
static function longint NoPlayerGameInput__s_getInstance_0();
    void'(NoPlayerGameInput__clinit());
    return NoPlayerGameInput__sget_SINGLETON();
    return 0;
endfunction
static function longint NoPlayerGameInput__init_0(longint this_);
    void'(PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoPlayerGameInput__initFields(this_));
    return 0;
endfunction
static function longint NoPlayerGameInput__new_0();
    void'(NoPlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
        void'(NoPlayerGameInput__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction

