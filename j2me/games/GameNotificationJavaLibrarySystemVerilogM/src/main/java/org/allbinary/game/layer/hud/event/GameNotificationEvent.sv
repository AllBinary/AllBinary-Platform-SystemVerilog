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
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
static longint GameNotificationEvent__sinit = 0; // jglobal
static function longint GameNotificationEvent__clinit();
    if (GameNotificationEvent__sinit != 0) begin
        return 0;
    end
    GameNotificationEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint GameNotificationEvent__initFields(longint this_);
    void'(GameNotificationEvent__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationEvent__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameNotificationEvent__init_5(longint this_, longint p_anyType, longint p_string, longint p_seconds, longint p_basicColor, longint p_permanent);
    longint l_anyType = p_anyType;
    longint l_string = p_string;
    longint l_seconds = p_seconds;
    longint l_basicColor = p_basicColor;
    longint l_permanent = p_permanent;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationEvent__initFields(this_));
    void'(jm_setString_1__hS(this_, l_string));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationEvent__uset_seconds(this_, l_seconds));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationEvent__uset_removeable(this_, l_permanent));
    return 0;
endfunction
static function longint GameNotificationEvent__new_5(longint p_anyType, longint p_string, longint p_seconds, longint p_basicColor, longint p_permanent);
    void'(GameNotificationEvent__clinit());
    begin
        longint this_ = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent);
        void'(GameNotificationEvent__init_5(this_, p_anyType, p_string, p_seconds, p_basicColor, p_permanent));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameNotificationEvent__m_getString_0(longint this_);
    return GameNotificationEvent__uget_string(this_);
    return 0;
endfunction
static function longint GameNotificationEvent__m_getSeconds_0(longint this_);
    return GameNotificationEvent__uget_seconds(this_);
    return 0;
endfunction
static function longint GameNotificationEvent__m_getBasicColorP_0(longint this_);
    return GameNotificationEvent__uget_basicColor(this_);
    return 0;
endfunction
static function longint GameNotificationEvent__m_getPermanent_0(longint this_);
    return GameNotificationEvent__uget_removeable(this_);
    return 0;
endfunction
static function longint GameNotificationEvent__m_setString_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    void'(GameNotificationEvent__uset_string(this_, l_string));
    return 0;
endfunction
static function longint GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(GameNotificationEvent__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction

