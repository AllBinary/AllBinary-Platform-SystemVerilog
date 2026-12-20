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
// jclass GameInputProcessor extends Object
static longint GameInputProcessor__sinit = 0; // jglobal
static longint GameInputProcessor__sv_instance = 0; // jglobal
static function longint GameInputProcessor__sget_instance();
    void'(GameInputProcessor__clinit());
    return GameInputProcessor__sv_instance;
endfunction
static function longint GameInputProcessor__sset_instance(longint v);
    void'(GameInputProcessor__clinit());
    GameInputProcessor__sv_instance = v;
    return v;
endfunction
static function longint GameInputProcessor__clinit();
    if (GameInputProcessor__sinit != 0) begin
        return 0;
    end
    GameInputProcessor__sinit = 1;
    void'(Object__clinit());
    GameInputProcessor__sv_instance = GameInputProcessor__new_0();
    return 0;
endfunction
static function longint GameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputProcessor__s_getInstance_0();
    void'(GameInputProcessor__clinit());
    return GameInputProcessor__sget_instance();
    return 0;
endfunction
static function longint GameInputProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint GameInputProcessor__new_0();
    void'(GameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
        void'(GameInputProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent, longint p_analogValue);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    longint l_analogValue = p_analogValue;
    return 0;
endfunction
static function longint GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(longint this_, longint p_allbinaryLayerManager, longint p_keyAsInteger);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_keyAsInteger = p_keyAsInteger;
    return 0;
endfunction
static function longint GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(longint this_, longint p_allbinaryLayerManager, longint p_keyAsInteger);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_keyAsInteger = p_keyAsInteger;
    return 0;
endfunction

