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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
static longint TimeHudWidget__sinit = 0; // jglobal
static function longint TimeHudWidget__clinit();
    if (TimeHudWidget__sinit != 0) begin
        return 0;
    end
    TimeHudWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint TimeHudWidget__initFields(longint this_);
    void'(TimeHudWidget__uset_TIME_STRING(this_, jr_str("Time ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_TIME_CHAR_ARRAY(this_, jr_ai5(jr_newArray(5), 0, 84, 105, 109, 101, 32)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_string(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_totalDigits(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeHudWidget__s_getInstance_4__pIIOO(longint p_location, longint p_direction, longint p_basicColor, longint p_timer);
    void'(TimeHudWidget__clinit());
    begin
        longint l_location = p_location;
        longint l_direction = p_direction;
        longint l_basicColor = p_basicColor;
        longint l_timer = p_timer;
        return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer);
        return 0;
    end
endfunction
static function longint TimeHudWidget__init_5(longint this_, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor, longint p_timer);
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    longint l_timer = p_timer;
    void'(BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__initFields(this_));
    void'(TimeHudWidget__uset_timer(this_, l_timer));
    void'(jm_set_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_updateMaxHeight(this_, 14));
    return 0;
endfunction
static function longint TimeHudWidget__new_5(longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor, longint p_timer);
    void'(TimeHudWidget__clinit());
    begin
        longint this_ = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
        void'(TimeHudWidget__init_5(this_, p_location, p_direction, p_bufferZone, p_basicColor, p_timer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_updateMaxWidth(this_, ji(jm_getSize_0(l_font) * 5)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_offset(this_, ji(jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this_)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeHudWidget__m_update_0(longint this_);
    void'(jm_update_0(TimeHudWidget__uget_timer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_set_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeHudWidget__m_set_0(longint this_);
    void'(TimeHudWidget__uset_string(this_, jm_getTimeChars_0(TimeHudWidget__uget_timer(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeHudWidget__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeHudWidget__m_getTimer_0(longint this_);
    return TimeHudWidget__uget_timer(this_);
    return 0;
endfunction
static function longint TimeHudWidget__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this_), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this_)), TimeHudWidget__uget_string(this_), 0, TimeHudWidget__uget_totalDigits(this_), TimeHudWidget__uget_offset(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

