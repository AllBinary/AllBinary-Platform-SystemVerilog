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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
static longint GameNotificationHud__sinit = 0; // jglobal
static longint GameNotificationHud__sv_NULL_GAME_NOTIFICATION = 0; // jglobal
static function longint GameNotificationHud__sget_NULL_GAME_NOTIFICATION();
    void'(GameNotificationHud__clinit());
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
endfunction
static function longint GameNotificationHud__sset_NULL_GAME_NOTIFICATION(longint v);
    void'(GameNotificationHud__clinit());
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v;
    return v;
endfunction
static function longint GameNotificationHud__clinit();
    if (GameNotificationHud__sinit != 0) begin
        return 0;
    end
    GameNotificationHud__sinit = 1;
    void'(BasicHud__clinit());
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint GameNotificationHud__initFields(longint this_);
    void'(GameNotificationHud__uset_METHOD_NAME(this_, jr_str("onGameNotificationEvent")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationHud__uset_lastGameNotificationEvent(this_, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotificationHud__init_4(longint this_, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    void'(BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationHud__initFields(this_));
    return 0;
endfunction
static function longint GameNotificationHud__new_4(longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    void'(GameNotificationHud__clinit());
    begin
        longint this_ = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
        void'(GameNotificationHud__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(longint this_, longint p_gameNotificationEvent);
    longint l_gameNotificationEvent = p_gameNotificationEvent;
    if (jt(jb(GameNotificationHud__uget_lastGameNotificationEvent(this_) != l_gameNotificationEvent))) begin
        void'(GameNotificationHud__uset_lastGameNotificationEvent(this_, l_gameNotificationEvent));
        void'(jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this_), jm_getString_0(l_gameNotificationEvent), this_, GameNotificationHud__uget_METHOD_NAME(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_add_4__hSUUU(this_, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(longint this_, longint p_string, longint p_seconds, longint p_basicColor, longint p_permanent);
    longint l_string = p_string;
    longint l_seconds = p_seconds;
    longint l_basicColor = p_basicColor;
    longint l_permanent = p_permanent;
    return 0;
endfunction
static function longint GameNotificationHud__m_processTick_0(longint this_);
    return 0;
endfunction
static function longint GameNotificationHud__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint GameNotificationHud__m_clear_0(longint this_);
    return 0;
endfunction

