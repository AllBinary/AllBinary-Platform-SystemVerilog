//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass BaseGameBehavior extends DemoGameBehavior
static longint BaseGameBehavior__sinit = 0; // jglobal
static longint BaseGameBehavior__sv_instanceC = 0; // jglobal
static function longint BaseGameBehavior__sget_instanceC();
    void'(BaseGameBehavior__clinit());
    return BaseGameBehavior__sv_instanceC;
endfunction
static function longint BaseGameBehavior__sset_instanceC(longint v);
    void'(BaseGameBehavior__clinit());
    BaseGameBehavior__sv_instanceC = v;
    return v;
endfunction
static function longint BaseGameBehavior__clinit();
    if (BaseGameBehavior__sinit != 0) begin
        return 0;
    end
    BaseGameBehavior__sinit = 1;
    void'(DemoGameBehavior__clinit());
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0();
    return 0;
endfunction
static function longint BaseGameBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint BaseGameBehavior__init_0(longint this_);
    void'(DemoGameBehavior__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseGameBehavior__initFields(this_);
endfunction
static function longint BaseGameBehavior__new_0();
    void'(BaseGameBehavior__clinit());
    begin
        longint this_ = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
        void'(BaseGameBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseGameBehavior__s_getInstance_0();
    void'(BaseGameBehavior__clinit());
    return BaseGameBehavior__sget_instanceC();
    return 0;
endfunction
static function longint BaseGameBehavior__m_init_0(longint this_);
    longint l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_playingAdState_0(l_gameAdState));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) begin
        longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) begin
        longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_updateTouch2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_updateGameState_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_buildGame2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_run2_0(l_allBinaryGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(longint this_, longint p_abeClientInformation, longint p_allBinaryGameCanvas, longint p_name, longint p_score, longint p_autoSubmit, longint p_isLast);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_name = p_name;
    longint l_score = p_score;
    longint l_autoSubmit = p_autoSubmit;
    longint l_isLast = p_isLast;
    void'(jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

