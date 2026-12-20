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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
static longint DemoGameMidletEvent__sinit = 0; // jglobal
static function longint DemoGameMidletEvent__clinit();
    if (DemoGameMidletEvent__sinit != 0) begin
        return 0;
    end
    DemoGameMidletEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint DemoGameMidletEvent__initFields(longint this_);
    return 0;
endfunction
static function longint DemoGameMidletEvent__init_2(longint this_, longint p_anyType, longint p_demoGameMidletState);
    longint l_anyType = p_anyType;
    longint l_demoGameMidletState = p_demoGameMidletState;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoGameMidletEvent__initFields(this_));
    void'(DemoGameMidletEvent__uset_demoGameMidletState(this_, l_demoGameMidletState));
    return 0;
endfunction
static function longint DemoGameMidletEvent__new_2(longint p_anyType, longint p_demoGameMidletState);
    void'(DemoGameMidletEvent__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
        void'(DemoGameMidletEvent__init_2(this_, p_anyType, p_demoGameMidletState));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameMidletEvent__m_init_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_setSource_1__hO__xAny(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(longint this_, longint p_demoGameMidletState);
    longint l_demoGameMidletState = p_demoGameMidletState;
    void'(DemoGameMidletEvent__uset_demoGameMidletState(this_, l_demoGameMidletState));
    return 0;
endfunction
static function longint DemoGameMidletEvent__m_getDemoGameMidletState_0(longint this_);
    return DemoGameMidletEvent__uget_demoGameMidletState(this_);
    return 0;
endfunction

