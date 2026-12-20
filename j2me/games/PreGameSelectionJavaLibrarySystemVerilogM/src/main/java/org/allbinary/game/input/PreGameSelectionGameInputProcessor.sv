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
// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
static longint PreGameSelectionGameInputProcessor__sinit = 0; // jglobal
static function longint PreGameSelectionGameInputProcessor__clinit();
    if (PreGameSelectionGameInputProcessor__sinit != 0) begin
        return 0;
    end
    PreGameSelectionGameInputProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__initFields(longint this_);
    void'(PreGameSelectionGameInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this_, TimeDelayHelper__new_1(650)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectionGameInputProcessor__uset_abRunnable(this_, PreGameSelectionRunnable__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__init_4(longint this_, longint p_gameCanvas, longint p_preGameSelectorPaintable, longint p_nextGameState, longint p_lockedIndex);
    longint l_gameCanvas = p_gameCanvas;
    longint l_preGameSelectorPaintable = p_preGameSelectorPaintable;
    longint l_nextGameState = p_nextGameState;
    longint l_lockedIndex = p_lockedIndex;
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectionGameInputProcessor__initFields(this_));
    void'(PreGameSelectionGameInputProcessor__uset_gameCanvas(this_, l_gameCanvas));
    void'(PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this_, l_preGameSelectorPaintable));
    void'(PreGameSelectionGameInputProcessor__uset_nextGameState(this_, l_nextGameState));
    void'(PreGameSelectionGameInputProcessor__uset_playerGameInput(this_, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameSelectionGameInputProcessor__uset_lockedIndex(this_, l_lockedIndex));
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__new_4(longint p_gameCanvas, longint p_preGameSelectorPaintable, longint p_nextGameState, longint p_lockedIndex);
    void'(PreGameSelectionGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
        void'(PreGameSelectionGameInputProcessor__init_4(this_, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameSelectionGameInputProcessor__m_process_0(longint this_);
    void'(jm_update_0(jm_getPlayerGameInput_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N85179 = 1'b1;
        while (1) begin
            if (!jfirst_N85179) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N85179 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_anyType = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT())))) || jt(jb(l_key == Canvas__sget_UP())))) || jt(jb(l_key == Canvas__sget_DOWN()))))) begin
                        if (jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this_)))) begin
                            void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this_)), l_key));
                            if (jexc != 0) begin
                                break;
                            end
                            break;
                        end
                    end else if (jt(jb(l_key == Canvas__sget_KEY_NUM0()))) begin
                        longint l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jt(jb(l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this_))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) begin
                            if (jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this_))))) begin
                                void'(jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            break;
                        end else begin
                            void'(jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0()));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(longint this_);
    return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_);
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_initInputProcessors_0(longint this_);
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_getName_0(longint this_);
    return jm_toString_0(this_);
    return 0;
endfunction
static function longint PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(longint this_);
    return PreGameSelectionGameInputProcessor__uget_playerGameInput(this_);
    return 0;
endfunction
// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
static longint PreGameSelectionRunnable__sinit = 0; // jglobal
static function longint PreGameSelectionRunnable__clinit();
    if (PreGameSelectionRunnable__sinit != 0) begin
        return 0;
    end
    PreGameSelectionRunnable__sinit = 1;
    void'(ABRunnable__clinit());
    return 0;
endfunction
static function longint PreGameSelectionRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint PreGameSelectionRunnable__init_2(longint this_, longint p_jouter, longint p_inputProcessor);
    void'(PreGameSelectionRunnable__uset_jouter(this_, p_jouter));
    begin
        longint l_inputProcessor = p_inputProcessor;
        void'(ABRunnable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(PreGameSelectionRunnable__initFields(this_));
        void'(PreGameSelectionRunnable__uset_inputProcessor(this_, l_inputProcessor));
        return 0;
    end
endfunction
static function longint PreGameSelectionRunnable__new_2(longint p_jouter, longint p_inputProcessor);
    void'(PreGameSelectionRunnable__clinit());
    begin
        longint this_ = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable);
        void'(PreGameSelectionRunnable__init_2(this_, p_jouter, p_inputProcessor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameSelectionRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_setRunning_1__hZ(this_, 1));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this_)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 0));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_setRunning_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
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
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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

