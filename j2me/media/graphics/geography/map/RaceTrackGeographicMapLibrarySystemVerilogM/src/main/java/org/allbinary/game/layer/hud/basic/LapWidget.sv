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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
static longint LapWidget__sinit = 0; // jglobal
static function longint LapWidget__clinit();
    if (LapWidget__sinit != 0) begin
        return 0;
    end
    LapWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint LapWidget__initFields(longint this_);
    void'(LapWidget__uset_LAP_STR(this_, jr_str("Lap ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LapWidget__uset_OF_STR(this_, jr_str(" of ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LapWidget__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LapWidget__init_3(longint this_, longint p_location, longint p_direction, longint p_basicColor);
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_basicColor = p_basicColor;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(LapWidget__initFields(this_));
    void'(LapWidget__uset_updateMaxHeight(this_, 15));
    void'(LapWidget__uset_updateMaxWidth(this_, 40));
    return 0;
endfunction
static function longint LapWidget__new_3(longint p_location, longint p_direction, longint p_basicColor);
    void'(LapWidget__clinit());
    begin
        longint this_ = jnew(jcid_LapWidget, jsize_LapWidget);
        void'(LapWidget__init_3(this_, p_location, p_direction, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LapWidget__m_update_1__pO__xLapInfo(longint this_, longint p_lapInfo);
    longint l_lapInfo = p_lapInfo;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LapWidget__uset_string(this_, jm_toString_0(l_stringBuffer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LapWidget__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintString_2__hOS__xGraphics_String(this_, l_graphics, LapWidget__uget_string(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

