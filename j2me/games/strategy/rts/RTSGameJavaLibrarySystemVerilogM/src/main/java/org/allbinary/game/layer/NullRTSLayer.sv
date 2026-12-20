//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
static longint NullRTSLayer__sinit = 0; // jglobal
static longint NullRTSLayer__sv_NULL_RTS_LAYER = 0; // jglobal
static function longint NullRTSLayer__sget_NULL_RTS_LAYER();
    void'(NullRTSLayer__clinit());
    return NullRTSLayer__sv_NULL_RTS_LAYER;
endfunction
static function longint NullRTSLayer__sset_NULL_RTS_LAYER(longint v);
    void'(NullRTSLayer__clinit());
    NullRTSLayer__sv_NULL_RTS_LAYER = v;
    return v;
endfunction
static function longint NullRTSLayer__clinit();
    if (NullRTSLayer__sinit != 0) begin
        return 0;
    end
    NullRTSLayer__sinit = 1;
    void'(NullPathFindingLayer__clinit());
    NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0();
    return 0;
endfunction
static function longint NullRTSLayer__initFields(longint this_);
    return 0;
endfunction
static function longint NullRTSLayer__init_0(longint this_);
    void'(NullPathFindingLayer__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullRTSLayer__initFields(this_);
endfunction
static function longint NullRTSLayer__new_0();
    void'(NullRTSLayer__clinit());
    begin
        longint this_ = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer);
        void'(NullRTSLayer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRTSLayer__m_getName_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_initInputProcessors_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getGameNotificationHud_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getCurrentScrollSelectionForm_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm(longint this_, longint p_currentScrollSelectionForm);
    longint l_currentScrollSelectionForm = p_currentScrollSelectionForm;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getBuildingScrollSelectionForm_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getPlayerGameInput_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent(longint this_, longint p_destroyedEvent);
    longint l_destroyedEvent = p_destroyedEvent;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getCapital_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getRTSFormInput_0(longint this_);
    return NullRTSFormInputFactory__s_getInstance_0();
    return 0;
endfunction
static function longint NullRTSLayer__m_add_1__pO__xSound(longint this_, longint p_sound);
    longint l_sound = p_sound;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_getPlayerOwnedRTSLayers_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

