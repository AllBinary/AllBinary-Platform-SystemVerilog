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
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
static longint TestingInputSingleton__sinit = 0; // jglobal
static longint TestingInputSingleton__sv_instance = 0; // jglobal
static function longint TestingInputSingleton__sget_instance();
    void'(TestingInputSingleton__clinit());
    return TestingInputSingleton__sv_instance;
endfunction
static function longint TestingInputSingleton__sset_instance(longint v);
    void'(TestingInputSingleton__clinit());
    TestingInputSingleton__sv_instance = v;
    return v;
endfunction
static function longint TestingInputSingleton__clinit();
    if (TestingInputSingleton__sinit != 0) begin
        return 0;
    end
    TestingInputSingleton__sinit = 1;
    void'(AllBinaryGameLayer__clinit());
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0();
    return 0;
endfunction
static function longint TestingInputSingleton__initFields(longint this_);
    void'(TestingInputSingleton__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton__uset_testInputPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__s_getInstance_0();
    void'(TestingInputSingleton__clinit());
    return TestingInputSingleton__sget_instance();
    return 0;
endfunction
static function longint TestingInputSingleton__init_0(longint this_);
    void'(AllBinaryGameLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton__initFields(this_));
    void'(GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__new_0();
    void'(TestingInputSingleton__clinit());
    begin
        longint this_ = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
        void'(TestingInputSingleton__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestingInputSingleton__m_initInputProcessors_0(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface(longint this_, longint p_aTestInputInterface);
    longint l_aTestInputInterface = p_aTestInputInterface;
    longint l_testInputInterface = l_aTestInputInterface;
    void'(TestingInputSingleton__uset_testInputPaintable(this_, l_testInputInterface));
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(TestingInputSingleton__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this_, l_testInputInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList(longint this_, longint p_allbinaryLayerManager, longint p_list);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_list = p_list;
    longint l_key = 0;
    longint l_gameKeyEvent = 0;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N79235 = 1'b1;
        while (1) begin
            if (!jfirst_N79235) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N79235 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_gameKeyEvent = (jr_aget(jgetf_objectArray(l_list), l_index));
            if (jexc != 0) begin
                break;
            end
            l_key = jm_getKey_0(l_gameKeyEvent);
            if (jexc != 0) begin
                break;
            end
            void'(jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this_), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE()));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_allbinaryLayerManager);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    void'(jm_processInputList_2__hOU(this_, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(jm_getGameKeyEventList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestingInputSingleton__m_implmentsGameInputInterface_0(longint this_);
    return 1;
    return 0;
endfunction
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
static function longint TestingInputSingleton_1__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_1__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_1__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
    void'(TestingInputSingleton_1__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_1__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
static function longint TestingInputSingleton_2__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_2__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_2__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
    void'(TestingInputSingleton_2__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_2__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
static function longint TestingInputSingleton_3__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_3__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_3__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
    void'(TestingInputSingleton_3__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_3__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
static function longint TestingInputSingleton_4__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_4__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_4__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
    void'(TestingInputSingleton_4__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_4__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
static function longint TestingInputSingleton_5__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_5__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_5__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
    void'(TestingInputSingleton_5__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_5__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
static function longint TestingInputSingleton_6__clinit();
    return 0;
endfunction
static function longint TestingInputSingleton_6__initFields(longint this_);
    return 0;
endfunction
static function longint TestingInputSingleton_6__new_2(longint p_jouter, longint p_c_testInputInterface);
    longint this_ = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
    void'(TestingInputSingleton_6__uset_jouter(this_, p_jouter));
    void'(TestingInputSingleton_6__uset_c_testInputInterface(this_, p_c_testInputInterface));
    void'(GameInputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestingInputSingleton_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

