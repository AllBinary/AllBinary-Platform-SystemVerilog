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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
static longint Intermission__sinit = 0; // jglobal
static function longint Intermission__clinit();
    if (Intermission__sinit != 0) begin
        return 0;
    end
    Intermission__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Intermission__initFields(longint this_);
    void'(Intermission__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Intermission__uset_intermissionEnableListener(this_, NullIntermissionEnableListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Intermission__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Intermission__initFields(this_));
    return 0;
endfunction
static function longint Intermission__new_0();
    void'(Intermission__clinit());
    begin
        longint this_ = jnew(jcid_Intermission, jsize_Intermission);
        void'(Intermission__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(longint this_, longint p_enableListener);
    longint l_enableListener = p_enableListener;
    void'(Intermission__uset_intermissionEnableListener(this_, l_enableListener));
    return 0;
endfunction
static function longint Intermission__m_getTimeDelayHelper_0(longint this_);
    return Intermission__uget_timeElapsedHelper(this_);
    return 0;
endfunction
static function longint Intermission__m_setEnabled_1__pZ(longint this_, longint p_enabled);
    longint l_enabled = p_enabled;
    void'(Intermission__uset_enabled(this_, l_enabled));
    if (jt(jm_isEnabled_0(this_))) begin
        void'(jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this_), l_enabled));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Intermission__m_isEnabled_0(longint this_);
    return Intermission__uget_enabled(this_);
    return 0;
endfunction

