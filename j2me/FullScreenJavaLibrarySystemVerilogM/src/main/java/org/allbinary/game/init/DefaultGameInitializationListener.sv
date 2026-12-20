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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
static longint DefaultGameInitializationListener__sinit = 0; // jglobal
static function longint DefaultGameInitializationListener__clinit();
    if (DefaultGameInitializationListener__sinit != 0) begin
        return 0;
    end
    DefaultGameInitializationListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DefaultGameInitializationListener__initFields(longint this_);
    void'(DefaultGameInitializationListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DefaultGameInitializationListener__uset_swtJOGLProcessor(this_, SWTJOGLProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DefaultGameInitializationListener__uset_firstTime(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DefaultGameInitializationListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DefaultGameInitializationListener__initFields(this_));
    begin
        longint l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeAllListeners_0(l_gameInitializedEventHandler));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DefaultGameInitializationListener__new_0();
    void'(DefaultGameInitializationListener__clinit());
    begin
        longint this_ = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener);
        void'(DefaultGameInitializationListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(longint this_, longint p_gameInitializedEvent);
    longint l_gameInitializedEvent = p_gameInitializedEvent;
    longint l_ON_GAME_INITIALIZED = jr_str("onGameInitialized");
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, l_ON_GAME_INITIALIZED));
        if (jexc != 0) begin
            break;
        end
        while (jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this_))))) begin
            void'(jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_UPDATE(l_commonStrings), this_, l_ON_GAME_INITIALIZED));
            if (jexc != 0) begin
                break;
            end
            void'(Thread__s_sleep_1__hI(20));
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            break;
        end
        void'(jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent)));
        if (jexc != 0) begin
            break;
        end
        if (jt(DefaultGameInitializationListener__uget_firstTime(this_))) begin
            void'(DefaultGameInitializationListener__uset_firstTime(this_, 0));
        end else begin
            void'(jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_ON_GAME_INITIALIZED, l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

