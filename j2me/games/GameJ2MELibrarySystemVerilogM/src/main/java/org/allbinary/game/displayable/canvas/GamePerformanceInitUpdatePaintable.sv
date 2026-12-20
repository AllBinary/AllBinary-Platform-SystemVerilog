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
// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
static longint GamePerformanceInitUpdatePaintable__sinit = 0; // jglobal
static function longint GamePerformanceInitUpdatePaintable__clinit();
    if (GamePerformanceInitUpdatePaintable__sinit != 0) begin
        return 0;
    end
    GamePerformanceInitUpdatePaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint GamePerformanceInitUpdatePaintable__initFields(longint this_);
    void'(GamePerformanceInitUpdatePaintable__uset_halfHeight(this_, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_yArray(this_, jr_ai8(jr_newArray(8), 0, ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30), ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 15), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 15), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 45), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30) + 45))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_, jr_newArray2(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_RED(this_, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GamePerformanceInitUpdatePaintable__init_0(longint this_);
    void'(InitUpdatePaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GamePerformanceInitUpdatePaintable__initFields(this_);
endfunction
static function longint GamePerformanceInitUpdatePaintable__new_0();
    void'(GamePerformanceInitUpdatePaintable__clinit());
    begin
        longint this_ = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
        void'(GamePerformanceInitUpdatePaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this_, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GamePerformanceInitUpdatePaintable__m_init_0(longint this_);
    return 0;
endfunction
static function longint GamePerformanceInitUpdatePaintable__m_update_0(longint this_);
    void'(GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_charArray = 0;
        longint l_charArray2 = 0;
        longint l_size2 = 0;
        longint l_size3 = 0;
        longint l_size = ji(jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_)) - 2);
        begin
            longint l_index = l_size;
            bit jfirst_N71240 = 1'b1;
            while (1) begin
                if (!jfirst_N71240) begin
                    l_index = ji(l_index - 2);
                end
                jfirst_N71240 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_), ji(l_index + 1));
                if (jexc != 0) begin
                    break;
                end
                l_size2 = jr_alen(l_charArray);
                l_size3 = jr_alen(l_charArray2);
                void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_), l_index), 0));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, ji(l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this_)), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_), ji(l_index + 1)), 0));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

