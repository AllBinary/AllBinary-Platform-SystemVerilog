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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
static longint HighScoresCanvas__sinit = 0; // jglobal
static longint HighScoresCanvas__sv_NAME = 0; // jglobal
static function longint HighScoresCanvas__sget_NAME();
    void'(HighScoresCanvas__clinit());
    return HighScoresCanvas__sv_NAME;
endfunction
static function longint HighScoresCanvas__sset_NAME(longint v);
    void'(HighScoresCanvas__clinit());
    HighScoresCanvas__sv_NAME = v;
    return v;
endfunction
static function longint HighScoresCanvas__clinit();
    if (HighScoresCanvas__sinit != 0) begin
        return 0;
    end
    HighScoresCanvas__sinit = 1;
    void'(GameCommandCanvas__clinit());
    HighScoresCanvas__sv_NAME = jr_str("HighScoresCanvas");
    return 0;
endfunction
static function longint HighScoresCanvas__initFields(longint this_);
    void'(HighScoresCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_highScoreCommandsFactory(this_, HighScoreCommandsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_waitPaintable(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_highScoresHelper(this_, HighScoresHelperBase__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_currentCommand(this_, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_)), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_hasPainted(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__init_6(longint this_, longint p_commandListener, longint p_allBinaryGameLayerManager, longint p_gameInfo, longint p_paintable, longint p_highScoresFactoryInterface, longint p_highScoresCanvasInputProcessorFactoryInterface);
    longint l_commandListener = p_commandListener;
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_gameInfo = p_gameInfo;
    longint l_paintable = p_paintable;
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface;
    void'(GameCommandCanvas__init_4(this_, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__initFields(this_));
    void'(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jgetf_START(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_highScoresPaintable(this_, l_paintable));
    void'(HighScoresCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface));
    void'(HighScoresCanvas__uset_highScoresCanvasInputProcessor(this_, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_gameInfo(this_, l_gameInfo));
    void'(jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this_), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this_), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) begin
        void'(jm_setPaintable_1__hO(this_, HighScoresCanvas__uget_waitPaintable(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jr_str("Show HighScores that are already loaded"), this_, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateCommand_1__hO(this_, HighScoresCanvas__uget_currentCommand(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPaintable_1__hO(this_, jm_getHighScoresPaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__new_6(longint p_commandListener, longint p_allBinaryGameLayerManager, longint p_gameInfo, longint p_paintable, longint p_highScoresFactoryInterface, longint p_highScoresCanvasInputProcessorFactoryInterface);
    void'(HighScoresCanvas__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
        void'(HighScoresCanvas__init_6(this_, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__m_open_0(longint this_);
    void'(GameCommandCanvas__m_open_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__m_close_0(longint this_);
    void'(GameCommandCanvas__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(HighScoresCanvas__uget_waitPaintable(this_) != HighScoresCanvas__uget_paintable(this_)))) begin
        void'(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_), l_graphics));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvas__uset_hasPainted(this_, 1));
    return 0;
endfunction
static function longint HighScoresCanvas__m_executeUpdate_0(longint this_);
    while (1) begin
        void'(jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this_), jm_getGameInfo_0(this_), this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this_), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__m_getHighScoresPaintable_0(longint this_);
    return HighScoresCanvas__uget_highScoresPaintable(this_);
    return 0;
endfunction
static function longint HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(longint this_, longint p_highScoresArray);
    longint l_highScoresArray = p_highScoresArray;
    while (1) begin
        if (jt(jb(l_highScoresArray != 0))) begin
            void'(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_))), jr_alen(l_highScoresArray))), this_, jr_str("setHighScoresArray")));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jgetf_START(HighScoresCanvas__uget_commonStrings(this_)), this_, jr_str("setHighScoresArray")));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this_), l_highScoresArray));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateCommand_1__hO(this_, HighScoresCanvas__uget_currentCommand(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setPaintable_1__hO(this_, jm_getHighScoresPaintable_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this_), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvas__m_updateCommand_1__pO__xCommand(longint this_, longint p_command);
    longint l_command = p_command;
    void'(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this_), l_command))), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_), l_command))) begin
            longint l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_), l_command);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_nextIndex = ji(l_index + 1);
                longint l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_nextIndex >= jr_alen(l_highScoresArray)))) begin
                    l_nextIndex = 0;
                end
                if (jt(jb(jr_alen(l_highScoresArray) > 0))) begin
                    void'(jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this_), jr_aget(l_highScoresArray, l_index)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this_), NullHighScoresSingletonFactory__s_getInstance_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jt(jb(l_index != l_nextIndex))) begin
                    void'(jm_removeAllCommands_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addCommand_1__hU(this_, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_)), l_nextIndex)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        void'(HighScoresCanvas__uset_currentCommand(this_, l_command));
        void'(jm_close_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameCommandCanvas__m_initMenu_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_open_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HighScoresCanvas__m_getGameInfo_0(longint this_);
    return HighScoresCanvas__uget_gameInfo(this_);
    return 0;
endfunction
static function longint HighScoresCanvas__m_setPaintable_1__pO__xPaintable(longint this_, longint p_paintable);
    longint l_paintable = p_paintable;
    void'(HighScoresCanvas__uset_paintable(this_, l_paintable));
    void'(jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

