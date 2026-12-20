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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
static longint PlayerGameNotificationHud__sinit = 0; // jglobal
static function longint PlayerGameNotificationHud__clinit();
    if (PlayerGameNotificationHud__sinit != 0) begin
        return 0;
    end
    PlayerGameNotificationHud__sinit = 1;
    void'(GameNotificationHud__clinit());
    return 0;
endfunction
static function longint PlayerGameNotificationHud__initFields(longint this_);
    void'(PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_gameNotification(this_, GameNotification__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_permanentGameNotification(this_, GameNotification__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_setAndRemoveProcessor(this_, SetAndRemoveProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this_, NextUnremoveableProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_processor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this_, jr_str("Permanent Game Notification: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_lastString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_string(this_, PlayerGameNotificationHud__uget_EMPTY_STRING(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_point(this_, CustomGPoint__sget_NULL_CUSTOM_POINT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameNotificationHud__init_4(longint this_, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    void'(GameNotificationHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__initFields(this_));
    void'(PlayerGameNotificationHud__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(0)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeAllListeners_0(l_gameNotificationEventHandler));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PlayerGameNotificationHud__new_4(longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    void'(PlayerGameNotificationHud__clinit());
    begin
        longint this_ = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud);
        void'(PlayerGameNotificationHud__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        void'(GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_font = jm_getFont_0(l_graphics);
            if (jexc != 0) begin
                break;
            end
            void'(PlayerGameNotificationHud__uset_width(this_, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this_))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_process_0(PlayerGameNotificationHud__uget_processor(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(PlayerGameNotificationHud__uset_processor(this_, Processor__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_getPoint_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(PlayerGameNotificationHud__uset_point(this_, CustomGPoint__s_getInstance3_2__hII(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), l_y));
    if (jexc != 0) begin
        return 0;
    end
    return PlayerGameNotificationHud__uget_point(this_);
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(longint this_, longint p_string, longint p_seconds, longint p_basicColor, longint p_permanent);
    longint l_string = p_string;
    longint l_seconds = p_seconds;
    longint l_basicColor = p_basicColor;
    longint l_permanent = p_permanent;
    if (jt(jm_booleanValue_0(l_permanent))) begin
        if (jt(jb(PlayerGameNotificationHud__uget_lastString(this_) != l_string))) begin
            void'(PlayerGameNotificationHud__uset_lastString(this_, l_string));
            void'(jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this_)), l_string)), this_, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this_), l_string, l_seconds, l_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this_), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this_), l_string, l_seconds, l_basicColor));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_processTick_0(longint this_);
    if (jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this_), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this_))))) begin
        longint l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this_)))) begin
            void'(PlayerGameNotificationHud__uset_offsetY(this_, (-54)));
        end else begin
            void'(PlayerGameNotificationHud__uset_offsetY(this_, 0));
        end
        if (jt(jb(jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this_)) > 0))) begin
            void'(jm_setAndRemove_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_)) > 0))) begin
            void'(jm_setNextUnremoveable_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(PlayerGameNotificationHud__uset_string(this_, PlayerGameNotificationHud__uget_EMPTY_STRING(this_)));
        end
    end
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_setAndRemove_0(longint this_);
    void'(PlayerGameNotificationHud__uset_string(this_, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_processor(this_, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this_)));
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_setAndRemoveProcess_0(longint this_);
    void'(jm_setX_1__hI(this_, jishr((ji(jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this_)) - PlayerGameNotificationHud__uget_width(this_))), 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getX_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getY_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_time = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_iTime = ji(jm_intValue_0(l_time) * 1000);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_iTime == 0))) begin
                l_iTime = 500;
            end
            void'(jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this_), l_iTime));
            void'(jm_setBasicColorP_1__hO__xBasicColor(this_, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this_)), 0)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PlayerGameNotificationHud__m_setNextUnremoveable_0(longint this_);
    longint l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_string(this_, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameNotificationHud__uset_processor(this_, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this_)));
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(longint this_);
    longint l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setX_1__hI(this_, jishr((ji(jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this_)) - PlayerGameNotificationHud__uget_width(this_))), 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getX_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this_), jm_getY_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_time = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index);
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this_), ji(jm_intValue_0(l_time) * 1000)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hO__xBasicColor(this_, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this_))), l_index)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PlayerGameNotificationHud__m_clear_0(longint this_);
    void'(jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerGameNotificationHud__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this_, l_graphics, PlayerGameNotificationHud__uget_string(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

