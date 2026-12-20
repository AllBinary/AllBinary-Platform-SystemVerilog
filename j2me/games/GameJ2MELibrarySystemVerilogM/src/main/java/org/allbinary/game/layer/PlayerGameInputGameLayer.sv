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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
static longint PlayerGameInputGameLayer__sinit = 0; // jglobal
static function longint PlayerGameInputGameLayer__clinit();
    if (PlayerGameInputGameLayer__sinit != 0) begin
        return 0;
    end
    PlayerGameInputGameLayer__sinit = 1;
    void'(AllBinaryGameLayer__clinit());
    return 0;
endfunction
static function longint PlayerGameInputGameLayer__initFields(longint this_);
    return 0;
endfunction
static function longint PlayerGameInputGameLayer__init_1(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    void'(AllBinaryGameLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlayerGameInputGameLayer__initFields(this_));
    void'(PlayerGameInputGameLayer__uset_playerGameInput(this_, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this_), BasicArrayListD__new_0(), l_playerInputId)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvasStrings = CanvasStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this_), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this_, jgetf_PAINT(l_canvasStrings)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PlayerGameInputGameLayer__new_1(longint p_playerInputId);
    void'(PlayerGameInputGameLayer__clinit());
    begin
        longint this_ = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
        void'(PlayerGameInputGameLayer__init_1(this_, p_playerInputId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerGameInputGameLayer__m_getPlayerGameInput_0(longint this_);
    return PlayerGameInputGameLayer__uget_playerGameInput(this_);
    return 0;
endfunction
static function longint PlayerGameInputGameLayer__m_initInputProcessors_0(longint this_);
    return 0;
endfunction
static function longint PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_myManager);
    longint l_myManager = p_myManager;
    return 0;
endfunction
static function longint PlayerGameInputGameLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

