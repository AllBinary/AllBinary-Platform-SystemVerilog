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
// jclass GameFeatureEventHandler extends BasicEventHandler
static longint GameFeatureEventHandler__sinit = 0; // jglobal
static longint GameFeatureEventHandler__sv_gameKeyEventHandler = 0; // jglobal
static function longint GameFeatureEventHandler__sget_gameKeyEventHandler();
    void'(GameFeatureEventHandler__clinit());
    return GameFeatureEventHandler__sv_gameKeyEventHandler;
endfunction
static function longint GameFeatureEventHandler__sset_gameKeyEventHandler(longint v);
    void'(GameFeatureEventHandler__clinit());
    GameFeatureEventHandler__sv_gameKeyEventHandler = v;
    return v;
endfunction
static function longint GameFeatureEventHandler__clinit();
    if (GameFeatureEventHandler__sinit != 0) begin
        return 0;
    end
    GameFeatureEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0();
    return 0;
endfunction
static function longint GameFeatureEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint GameFeatureEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameFeatureEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GameFeatureEventHandler__new_0();
    void'(GameFeatureEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
        void'(GameFeatureEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureEventHandler__s_getInstance_0();
    void'(GameFeatureEventHandler__clinit());
    return GameFeatureEventHandler__sget_gameKeyEventHandler();
    return 0;
endfunction
static function longint GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_gameFeatureListenerInterface = (l_eventListenerInterface);
    void'(jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

