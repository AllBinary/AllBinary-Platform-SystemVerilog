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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidlet extends GameMidlet
static longint DemoGameMidlet__sinit = 0; // jglobal
static function longint DemoGameMidlet__clinit();
    if (DemoGameMidlet__sinit != 0) begin
        return 0;
    end
    DemoGameMidlet__sinit = 1;
    void'(GameMidlet__clinit());
    return 0;
endfunction
static function longint DemoGameMidlet__initFields(longint this_);
    return 0;
endfunction
static function longint DemoGameMidlet__init_1(longint this_, longint p_clientInformationFactory);
    longint l_clientInformationFactory = p_clientInformationFactory;
    void'(GameMidlet__init_1(this_, l_clientInformationFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoGameMidlet__initFields(this_));
    return 0;
endfunction
static function longint DemoGameMidlet__new_1(longint p_clientInformationFactory);
    void'(DemoGameMidlet__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
        void'(DemoGameMidlet__init_1(this_, p_clientInformationFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameMidlet__m_isContinue_0(longint this_);
    longint l_hashtable = jm_getStartStateHashtable_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(l_hashtable != 0)) && jt(jb(jm_size_0(l_hashtable) > 0))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameMidlet__m_getHighestLevel_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(longint this_);
    void'(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this_)), this_, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
    return 0;
endfunction
static function longint DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameMidlet__m_createGameCanvasRunnableInterface_0(longint this_);
    return jm_createGameCanvasRunnable_1__hU(this_, jm_createGameLayerManager_0(this_));
    return 0;
endfunction
static function longint DemoGameMidlet__m_demoSetup_0(longint this_);
    return 0;
endfunction
static function longint DemoGameMidlet__m_postDemoSetup_0(longint this_);
    return 0;
endfunction
static function longint DemoGameMidlet__m_setDemo_0(longint this_);
    void'(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_START(DemoGameMidlet__uget_commonStrings(this_)), this_, jr_str("setDemo")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_start_0(l_progressCanvas));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DemoGameMidlet__m_createGame_0(longint this_);
    longint l_CREATE_GAME = jr_str("createGame");
    void'(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_START(DemoGameMidlet__uget_commonStrings(this_)), this_, l_CREATE_GAME));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_start_0(l_progressCanvas));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = jm_getStartStateHashtable_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setStartStateHashtable_1__hU(this_, jgetf_NULL_TABLE(StdUtil__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this_, l_hashtable)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_END(DemoGameMidlet__uget_commonStrings(this_)), this_, l_CREATE_GAME));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DemoGameMidlet__m_isReady_0(longint this_);
    return 1;
    return 0;
endfunction

