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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
static longint DemoGameBehavior__sinit = 0; // jglobal
static longint DemoGameBehavior__sv_instance = 0; // jglobal
static function longint DemoGameBehavior__sget_instance();
    void'(DemoGameBehavior__clinit());
    return DemoGameBehavior__sv_instance;
endfunction
static function longint DemoGameBehavior__sset_instance(longint v);
    void'(DemoGameBehavior__clinit());
    DemoGameBehavior__sv_instance = v;
    return v;
endfunction
static function longint DemoGameBehavior__clinit();
    if (DemoGameBehavior__sinit != 0) begin
        return 0;
    end
    DemoGameBehavior__sinit = 1;
    void'(Object__clinit());
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0();
    return 0;
endfunction
static function longint DemoGameBehavior__initFields(longint this_);
    void'(DemoGameBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DemoGameBehavior__initFields(this_);
endfunction
static function longint DemoGameBehavior__new_0();
    void'(DemoGameBehavior__clinit());
    begin
        longint this_ = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
        void'(DemoGameBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoGameBehavior__s_getInstance_0();
    void'(DemoGameBehavior__clinit());
    return DemoGameBehavior__sget_instance();
    return 0;
endfunction
static function longint DemoGameBehavior__m_init_0(longint this_);
    return 0;
endfunction
static function longint DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
endfunction
static function longint DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this_), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this_, jgetf_RUN(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(longint this_, longint p_abeClientInformation, longint p_allBinaryGameCanvas, longint p_name, longint p_score, longint p_autoSubmit, longint p_isLast);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    longint l_name = p_name;
    longint l_score = p_score;
    longint l_autoSubmit = p_autoSubmit;
    longint l_isLast = p_isLast;
    return 0;
endfunction

