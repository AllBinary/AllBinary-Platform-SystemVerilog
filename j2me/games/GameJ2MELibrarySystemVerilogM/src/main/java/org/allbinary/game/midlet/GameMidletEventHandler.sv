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
// jclass GameMidletEventHandler extends BasicEventHandler
static longint GameMidletEventHandler__sinit = 0; // jglobal
static longint GameMidletEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint GameMidletEventHandler__sget_gameKeyEventHandler();
    void'(GameMidletEventHandler__clinit());
    return GameMidletEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint GameMidletEventHandler__sset_gameKeyEventHandler(longint v);
    void'(GameMidletEventHandler__clinit());
    GameMidletEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint GameMidletEventHandler__clinit();
    if (GameMidletEventHandler__sinit != 0) begin
        return 0;
    end
    GameMidletEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0();
    return 0;
endfunction
static function longint GameMidletEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint GameMidletEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMidletEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GameMidletEventHandler__new_0();
    void'(GameMidletEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
        void'(GameMidletEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameMidletEventHandler__s_getInstance_0();
    void'(GameMidletEventHandler__clinit());
    return GameMidletEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_gameMidletEventListener = l_eventListenerInterface;
    void'(jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

