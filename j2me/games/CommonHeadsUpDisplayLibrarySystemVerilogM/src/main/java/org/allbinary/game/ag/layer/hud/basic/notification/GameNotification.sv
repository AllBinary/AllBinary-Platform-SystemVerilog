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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
static longint GameNotification__sinit = 0; // jglobal
static longint GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = 0; // jglobal
static function longint GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT();
    void'(GameNotification__clinit());
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT;
endfunction
static function longint GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(longint v);
    void'(GameNotification__clinit());
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v;
    return v;
endfunction
static function longint GameNotification__clinit();
    if (GameNotification__sinit != 0) begin
        return 0;
    end
    GameNotification__sinit = 1;
    void'(Object__clinit());
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint GameNotification__initFields(longint this_);
    void'(GameNotification__uset_stringList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotification__uset_timeList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotification__uset_colorList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotification__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameNotification__initFields(this_);
endfunction
static function longint GameNotification__new_0();
    void'(GameNotification__clinit());
    begin
        longint this_ = jnew(jcid_GameNotification, jsize_GameNotification);
        void'(GameNotification__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(longint this_, longint p_string, longint p_seconds, longint p_basicColor);
    longint l_string = p_string;
    longint l_seconds = p_seconds;
    longint l_basicColor = p_basicColor;
    if (jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this_), l_string)))) begin
        void'(jm_add_1__hS(GameNotification__uget_stringList(this_), l_string));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xInteger(GameNotification__uget_timeList(this_), l_seconds));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this_), l_basicColor));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameNotification__m_clear_0(longint this_);
    void'(jm_clear_0(GameNotification__uget_stringList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(GameNotification__uget_timeList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(GameNotification__uget_colorList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotification__m_getSize_0(longint this_);
    return jm_size_0(GameNotification__uget_stringList(this_));
    return 0;
endfunction

