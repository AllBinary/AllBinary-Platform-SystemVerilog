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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
static longint GameKeyEventHandler__sinit = 0; // jglobal
static longint GameKeyEventHandler__sv_instance = 0; // jglobal
static function longint GameKeyEventHandler__sget_instance();
    void'(GameKeyEventHandler__clinit());
    return GameKeyEventHandler__sv_instance;
endfunction
static function longint GameKeyEventHandler__sset_instance(longint v);
    void'(GameKeyEventHandler__clinit());
    GameKeyEventHandler__sv_instance = v;
    return v;
endfunction
static function longint GameKeyEventHandler__clinit();
    if (GameKeyEventHandler__sinit != 0) begin
        return 0;
    end
    GameKeyEventHandler__sinit = 1;
    void'(Object__clinit());
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0();
    return 0;
endfunction
static function longint GameKeyEventHandler__initFields(longint this_);
    void'(GameKeyEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventHandler__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventHandler__uset_pressGameKeyEventHandler(this_, PressGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventHandler__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameKeyEventHandler__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEventHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameKeyEventHandler__initFields(this_);
endfunction
static function longint GameKeyEventHandler__new_0();
    void'(GameKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler);
        void'(GameKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyEventHandler__s_getInstance_0();
    void'(GameKeyEventHandler__clinit());
    return GameKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint GameKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(longint this_, longint p_eventListenerInterface, longint p_playerInputId);
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_playerInputId = p_playerInputId;
    void'(jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_playerInputId), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_playerInputId), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

