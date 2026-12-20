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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
static longint GameNotificationEventHandler__sinit = 0; // jglobal
static longint GameNotificationEventHandler__sv_instance = 0; // jglobal
static function longint GameNotificationEventHandler__sget_instance();
    void'(GameNotificationEventHandler__clinit());
    return GameNotificationEventHandler__sv_instance;
endfunction
static function longint GameNotificationEventHandler__sset_instance(longint v);
    void'(GameNotificationEventHandler__clinit());
    GameNotificationEventHandler__sv_instance = v;
    return v;
endfunction
static function longint GameNotificationEventHandler__clinit();
    if (GameNotificationEventHandler__sinit != 0) begin
        return 0;
    end
    GameNotificationEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0();
    return 0;
endfunction
static function longint GameNotificationEventHandler__initFields(longint this_);
    void'(GameNotificationEventHandler__uset_enabled(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotificationEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GameNotificationEventHandler__new_0();
    void'(GameNotificationEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
        void'(GameNotificationEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameNotificationEventHandler__m_removeAllListeners_0(longint this_);
    longint l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER();
    longint l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this_);
    if (jt(jb(jm_size_0(l_list) > 0))) begin
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0);
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()))) begin
        void'(jm_addListenerInterface_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameNotificationEventHandler__s_getInstance_0();
    void'(GameNotificationEventHandler__clinit());
    return GameNotificationEventHandler__sget_instance();
    return 0;
endfunction
static function longint GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    if (jt(jnot(GameNotificationEventHandler__uget_enabled(this_)))) begin
        return 0;
    end
    begin
        longint l_gameNotificationListenerInterface = l_eventListenerInterface;
        void'(jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

