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
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
static longint NumberStringHud__sinit = 0; // jglobal
static function longint NumberStringHud__clinit();
    if (NumberStringHud__sinit != 0) begin
        return 0;
    end
    NumberStringHud__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint NumberStringHud__initFields(longint this_);
    return 0;
endfunction
static function longint NumberStringHud__init_6(longint this_, longint p_prependString, longint p_max, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    longint l_prependString = p_prependString;
    longint l_max = p_max;
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    void'(BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__initFields(this_));
    void'(NumberStringHud__uset_prependString(this_, l_prependString));
    void'(NumberStringHud__uset_PREPEND_STRING(this_, jm_toCharArray_0(l_prependString)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__uset_valueString(this_, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji(l_max + 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__uset_max(this_, l_max));
    void'(NumberStringHud__uset_value(this_, 0));
    if (jt(jb(l_direction == 0))) begin
        void'(jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint NumberStringHud__new_6(longint p_prependString, longint p_max, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    void'(NumberStringHud__clinit());
    begin
        longint this_ = jnew(jcid_NumberStringHud, jsize_NumberStringHud);
        void'(NumberStringHud__init_6(this_, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberStringHud__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__uset_offset(this_, ji(jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this_)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHud__m_get_0(longint this_);
    return NumberStringHud__uget_value(this_);
    return 0;
endfunction
static function longint NumberStringHud__m_add_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_set_1__hI(this_, ji(NumberStringHud__uget_value(this_) + l_value)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHud__m_set_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(NumberStringHud__uset_value(this_, l_value));
    if (jt(jb(NumberStringHud__uget_value(this_) > NumberStringHud__uget_max(this_)))) begin
        void'(NumberStringHud__uset_value(this_, 0));
    end
    void'(NumberStringHud__uset_valueString(this_, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this_), NumberStringHud__uget_value(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__uset_valueTotalDigits(this_, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHud__m_reduce_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_set_1__hI(this_, ji(NumberStringHud__uget_value(this_) - l_value)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHud__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, NumberStringHud__uget_PREPEND_STRING(this_), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this_)), NumberStringHud__uget_valueString(this_), 0, NumberStringHud__uget_valueTotalDigits(this_), NumberStringHud__uget_offset(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_charArray = NumberStringHud__uget_PREPEND_STRING(this_);
        longint l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING(this_));
        longint l_charArray2 = NumberStringHud__uget_valueString(this_);
        longint l_len2 = NumberStringHud__uget_valueTotalDigits(this_);
        void'(jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_len2, ji(l_x - NumberStringHud__uget_offset(this_)), l_y, 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint NumberStringHud__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

