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
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
static longint NullGameCanvas__sinit = 0; // jglobal
static longint NullGameCanvas__sv_instance = 0; // jglobal
static function longint NullGameCanvas__sget_instance();
    void'(NullGameCanvas__clinit());
    return NullGameCanvas__sv_instance;
endfunction
static function longint NullGameCanvas__sset_instance(longint v);
    void'(NullGameCanvas__clinit());
    NullGameCanvas__sv_instance = v;
    return v;
endfunction
static longint NullGameCanvas__sv_NO_GAME = 0; // jglobal
static function longint NullGameCanvas__sget_NO_GAME();
    void'(NullGameCanvas__clinit());
    return NullGameCanvas__sv_NO_GAME;
endfunction
static function longint NullGameCanvas__sset_NO_GAME(longint v);
    void'(NullGameCanvas__clinit());
    NullGameCanvas__sv_NO_GAME = v;
    return v;
endfunction
static longint NullGameCanvas__sv_TYPE = 0; // jglobal
static function longint NullGameCanvas__sget_TYPE();
    void'(NullGameCanvas__clinit());
    return NullGameCanvas__sv_TYPE;
endfunction
static function longint NullGameCanvas__sset_TYPE(longint v);
    void'(NullGameCanvas__clinit());
    NullGameCanvas__sv_TYPE = v;
    return v;
endfunction
static function longint NullGameCanvas__clinit();
    if ((NullGameCanvas__sinit != 0)) begin
        return 0;
    end
    NullGameCanvas__sinit = 1;
    void'(AllBinaryGameCanvas__clinit());
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    NullGameCanvas__sv_NO_GAME = jr_str("No Background Game");
    NullGameCanvas__sv_TYPE = 1;
    return 0;
endfunction
static function longint NullGameCanvas__initFields(longint this_);
    void'(NullGameCanvas__uset_runningNull(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__s_createNull_0();
    void'(NullGameCanvas__clinit());
    while (1) begin
        return NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0());
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(RuntimeException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__s_getInstance_0();
    void'(NullGameCanvas__clinit());
    if (jt(jb((NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return NullGameCanvas__sget_instance();
    return 0;
endfunction
static function longint NullGameCanvas__s_createCanvas_1__pO(longint p_gameLayerManager);
    void'(NullGameCanvas__clinit());
    begin
        longint l_gameLayerManager = p_gameLayerManager;
        longint l_nullGameCanvas = NullGameCanvas__new_1(l_gameLayerManager);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setInitialized_1__hZ(l_nullGameCanvas, 1));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_nullGameCanvas;
        return 0;
    end
endfunction
static function longint NullGameCanvas__init_1(longint this_, longint p_gameLayerManager);
    longint l_gameLayerManager = p_gameLayerManager;
    void'(AllBinaryGameCanvas__init_5(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullGameCanvas__initFields(this_));
    void'(AllBinaryGameCanvas__m_setWait_1__hI(this_, 1200));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__new_1(longint p_gameLayerManager);
    void'(NullGameCanvas__clinit());
    begin
        longint this_ = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas);
        void'(NullGameCanvas__init_1(this_, p_gameLayerManager));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullGameCanvas__m_isGameOver_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvas__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(NullGameCanvas__uset_runningNull(this_, l_running));
    return 0;
endfunction
static function longint NullGameCanvas__m_isRunning_0(longint this_);
    return NullGameCanvas__uget_runningNull(this_);
    return 0;
endfunction
static function longint NullGameCanvas__m_pause_0(longint this_);
    void'(jm_setPaused_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__m_unPause_0(longint this_);
    void'(jm_setPaused_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__m_initCommands_1__pO(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO(this_, l_cmdListener));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__m_buildGameInit_1__pZ(longint this_, longint p_isProgress);
    longint l_isProgress = p_isProgress;
    return 0;
endfunction
static function longint NullGameCanvas__m_draw_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint NullGameCanvas__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvas__m_getType_0(longint this_);
    return NullGameCanvas__sget_TYPE();
    return 0;
endfunction

