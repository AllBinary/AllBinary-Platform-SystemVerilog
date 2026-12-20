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
// jclass DemoGameMidletEventHandler extends BasicEventHandler
static longint DemoGameMidletEventHandler__sinit = 0; // jglobal
static longint DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint DemoGameMidletEventHandler__sget_gameKeyEventHandler();
    void'(DemoGameMidletEventHandler__clinit());
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint DemoGameMidletEventHandler__sset_gameKeyEventHandler(longint v);
    void'(DemoGameMidletEventHandler__clinit());
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint DemoGameMidletEventHandler__clinit();
    if (DemoGameMidletEventHandler__sinit != 0) begin
        return 0;
    end
    DemoGameMidletEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0();
    return 0;
endfunction
static function longint DemoGameMidletEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint DemoGameMidletEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoGameMidletEventHandler__initFields(this_));
    return 0;
endfunction
static function longint DemoGameMidletEventHandler__new_0();
    void'(DemoGameMidletEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
        void'(DemoGameMidletEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameMidletEventHandler__s_getInstance_0();
    void'(DemoGameMidletEventHandler__clinit());
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_demoGameMidletEventListener = l_eventListenerInterface;
    void'(jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

