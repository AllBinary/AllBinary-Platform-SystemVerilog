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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
static longint GameInitializedEventHandler__sinit = 0; // jglobal
static longint GameInitializedEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint GameInitializedEventHandler__sget_gameKeyEventHandler();
    void'(GameInitializedEventHandler__clinit());
    return GameInitializedEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint GameInitializedEventHandler__sset_gameKeyEventHandler(longint v);
    void'(GameInitializedEventHandler__clinit());
    GameInitializedEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint GameInitializedEventHandler__clinit();
    if (GameInitializedEventHandler__sinit != 0) begin
        return 0;
    end
    GameInitializedEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0();
    return 0;
endfunction
static function longint GameInitializedEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint GameInitializedEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInitializedEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GameInitializedEventHandler__new_0();
    void'(GameInitializedEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
        void'(GameInitializedEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInitializedEventHandler__s_getInstance_0();
    void'(GameInitializedEventHandler__clinit());
    return GameInitializedEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_gameInitializedListenerInterface = (l_eventListenerInterface);
    void'(jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

