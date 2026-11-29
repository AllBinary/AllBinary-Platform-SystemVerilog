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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
static longint StartIntermissionPaintable__sinit = 0; // jglobal
static function longint StartIntermissionPaintable__clinit();
    if ((StartIntermissionPaintable__sinit != 0)) begin
        return 0;
    end
    StartIntermissionPaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint StartIntermissionPaintable__initFields(longint this_);
    void'(StartIntermissionPaintable__uset_fontDebugFactory(this_, FontDebugFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_myFontProcessor(this_, StartIntermissionPaintable__uget_updateMyFontProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_lineYOffsetArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_hasChanged(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_BEGIN_LEVEL(this_, jr_str("Begin Level ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StartIntermissionPaintable__init_4(longint this_, longint p_gameCanvas, longint p_stringArray, longint p_basicColor, longint p_font);
    longint l_gameCanvas = p_gameCanvas;
    longint l_stringArray = p_stringArray;
    longint l_basicColor = p_basicColor;
    longint l_font = p_font;
    void'(InitUpdatePaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__initFields(this_));
    void'(StartIntermissionPaintable__uset_gameCanvas(this_, l_gameCanvas));
    void'(StartIntermissionPaintable__uset_stringArray(this_, l_stringArray));
    void'(StartIntermissionPaintable__uset_lastWidth(this_, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_color(this_, jm_intValue_0(l_basicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_fontSize(this_, jm_getSize_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_font(this_, l_font));
    return 0;
endfunction
static function longint StartIntermissionPaintable__new_4(longint p_gameCanvas, longint p_stringArray, longint p_basicColor, longint p_font);
    void'(StartIntermissionPaintable__clinit());
    begin
        longint this_ = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable);
        void'(StartIntermissionPaintable__init_4(this_, p_gameCanvas, p_stringArray, p_basicColor, p_font));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StartIntermissionPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_fontHeightP(this_, jm_getHeight_0(l_font)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StartIntermissionPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StartIntermissionPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(StartIntermissionPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_existingFont = jm_getFont_0(l_graphics);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this_), StartIntermissionPaintable__uget_font(this_), l_graphics));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this_), l_graphics, StartIntermissionPaintable__uget_basicColor(this_), StartIntermissionPaintable__uget_color(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_beginWidth = 0;
                begin
                    longint l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this_)) - 1));
                    bit jfirst_N83722 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N83722)) begin
                            l_index = ji((l_index - 1));
                        end
                        jfirst_N83722 = 1'b0;
                        if ((!jt(jb((l_index >= 0))))) begin
                            break;
                        end
                        if (jt(StartIntermissionPaintable__uget_hasChanged(this_))) begin
                            void'(jr_aset(StartIntermissionPaintable__uget_lastWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this_), l_index)), 1))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this_), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this_), l_index))), StartIntermissionPaintable__uget_anchor(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(StartIntermissionPaintable__uset_hasChanged(this_, 0));
                void'(jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this_), l_existingFont, l_graphics));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint StartIntermissionPaintable__m_update_0(longint this_);
    longint l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(StartIntermissionPaintable__uget_stringArray(this_), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this_)), l_level))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this_)) - 1));
        bit jfirst_N84468 = 1'b1;
        while (1) begin
            if ((!jfirst_N84468)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N84468 = 1'b0;
            if ((!jt(jb((l_index >= 1))))) begin
                break;
            end
            void'(jr_aset(StartIntermissionPaintable__uget_stringArray(this_), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StartIntermissionPaintable__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(StartIntermissionPaintable__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint StartIntermissionPaintable__m_getBasicColorP_0(longint this_);
    return StartIntermissionPaintable__uget_basicColor(this_);
    return 0;
endfunction

