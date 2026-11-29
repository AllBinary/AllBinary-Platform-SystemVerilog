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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
static longint ProgressCanvas__sinit = 0; // jglobal
static function longint ProgressCanvas__clinit();
    if ((ProgressCanvas__sinit != 0)) begin
        return 0;
    end
    ProgressCanvas__sinit = 1;
    void'(RunnableCanvas__clinit());
    return 0;
endfunction
static function longint ProgressCanvas__initFields(longint this_);
    void'(ProgressCanvas__uset_GAUGE_PAINTABLE(this_, ProgressPaintable__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_maxValue(this_, jd(100.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_TEXT(this_, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_myFontProcessor(this_, ProgressCanvas__uget_updateMyFontProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_allbinaryMidlet(this_, AllBinaryMidlet__s_getNullInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_text(this_, ProgressCanvas__uget_TEXT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_background(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inProgress(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_IN_GAME_PROCESSOR(this_, ProgressCanvas_1__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_progressEndListener(this_, ProgressEndListener__sget_instance()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_backgroundLabel(this_, jr_str("Background AI Game Loading...")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_START_BACKGROUND(this_, jr_str("startBackground")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_ADD_PORTION(this_, jr_str("addPortion")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_ADD_EARLY_PORTION(this_, jr_str("addEarlyPortion")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__init_3(longint this_, longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(RunnableCanvas__init_3(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__initFields(this_));
    void'(ProgressCanvas__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    void'(ProgressCanvas__uset_gauge(this_, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this_)), 0, l_backgroundBasicColor, l_foregroundBasicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__new_3(longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ProgressCanvas__clinit());
    begin
        longint this_ = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas);
        void'(ProgressCanvas__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressCanvas__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this_), ji((jm_getHeight_0(l_font) + 2))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_init_1__pO(longint this_, longint p_gameMidlet);
    longint l_gameMidlet = p_gameMidlet;
    void'(ProgressCanvas__uset_allbinaryMidlet(this_, l_gameMidlet));
    return 0;
endfunction
static function longint ProgressCanvas__m_update_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint ProgressCanvas__m_initCommands_1__pO(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    return 0;
endfunction
static function longint ProgressCanvas__m_getMaxValue_0(longint this_);
    return ProgressCanvas__uget_maxValue(this_);
    return 0;
endfunction
static function longint ProgressCanvas__m_start_0(longint this_);
    void'(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBackground_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this_), 30));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this_), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setText_1__hS(this_, ProgressCanvas__uget_TEXT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_)));
    void'(ProgressCanvas__uset_inProgress(this_, 1));
    return 0;
endfunction
static function longint ProgressCanvas__m_startBackground_1__pZ(longint this_, longint p_background);
    longint l_background = p_background;
    void'(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, ProgressCanvas__uget_START_BACKGROUND(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBackground_1__hZ(this_, l_background));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_myFontProcessor(this_, ProgressCanvas__uget_updateMyFontProcessor(this_)));
    void'(jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this_), ProgressCanvas__uget_backgroundLabel(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setText_1__hS(this_, ProgressCanvas__uget_TEXT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_)));
    return 0;
endfunction
static function longint ProgressCanvas__m_endActual_0(longint this_);
    void'(jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this_), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inProgress(this_, 0));
    void'(jm_inGame_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_inGame_0(longint this_);
    void'(jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inGameProcessor(this_, ProgressCanvas__uget_IN_GAME_PROCESSOR(this_)));
    return 0;
endfunction
static function longint ProgressCanvas__m_end_0(longint this_);
    void'(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jm_getMaxValue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_endActual_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(longint this_);
    void'(jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jm_getMaxValue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_inGameProcessor(this_, ProgressCanvas__uget_IN_GAME_PROCESSOR(this_)));
    return 0;
endfunction
static function longint ProgressCanvas__m_isInGame_0(longint this_);
    if (jt(jb((ProgressCanvas__uget_inGameProcessor(this_) == ProgressCanvas__uget_IN_GAME_PROCESSOR(this_))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint ProgressCanvas__m_endIfPaintedSinceStart_0(longint this_);
    return 0;
endfunction
static function longint ProgressCanvas__m_addEarlyPortion_3__pISI(longint this_, longint p_value, longint p_text, longint p_index);
    longint l_value = p_value;
    longint l_text = p_text;
    longint l_index = p_index;
    void'(jm_setText_1__hS(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value))))))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_addPortion_3__pISI(longint this_, longint p_value, longint p_text, longint p_index);
    longint l_value = p_value;
    longint l_text = p_text;
    longint l_index = p_index;
    void'(jm_setText_1__hS(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this_), this_, ProgressCanvas__uget_ADD_PORTION(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value))))))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_addNormalPortion_2__pIS(longint this_, longint p_value, longint p_text);
    longint l_value = p_value;
    longint l_text = p_text;
    if (jt(jb((ProgressCanvas__uget_text(this_) != l_text)))) begin
        void'(PreLogUtil__s_put_3__hSOS(l_text, this_, ProgressCanvas__uget_ADD_PORTION(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setText_1__hS(this_, l_text));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value))))))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_setValue_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(ProgressCanvas__uset_value(this_, jd2f(jl2d(l_value))));
    void'(jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jd2f(jl2d(l_value))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO(ProgressCanvas__uget_paintable(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas__m_paint2_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(ProgressCanvas__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this_)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII(ProgressCanvas__uget_gauge(this_), l_graphics, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas__uset_hasPainted(this_, 1));
    return 0;
endfunction
static function longint ProgressCanvas__m_paintThreed_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint ProgressCanvas__m_getValue_0(longint this_);
    return ProgressCanvas__uget_value(this_);
    return 0;
endfunction
static function longint ProgressCanvas__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(ProgressCanvas__uset_text(this_, l_text));
    return 0;
endfunction
static function longint ProgressCanvas__m_getText_0(longint this_);
    return ProgressCanvas__uget_text(this_);
    return 0;
endfunction
static function longint ProgressCanvas__m_setBackground_1__pZ(longint this_, longint p_background);
    longint l_background = p_background;
    void'(ProgressCanvas__uset_background(this_, l_background));
    return 0;
endfunction
static function longint ProgressCanvas__m_isBackground_0(longint this_);
    return ProgressCanvas__uget_background(this_);
    return 0;
endfunction
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
static function longint ProgressCanvas_1__clinit();
    return 0;
endfunction
static function longint ProgressCanvas_1__initFields(longint this_);
    void'(ProgressCanvas_1__uset_pathFindingThreadPool(this_, PathFindingThreadPool__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProgressCanvas_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1);
    void'(ProgressCanvas_1__uset_jouter(this_, p_jouter));
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProgressCanvas_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint ProgressCanvas_1__m_process_0(longint this_);
    void'(jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

