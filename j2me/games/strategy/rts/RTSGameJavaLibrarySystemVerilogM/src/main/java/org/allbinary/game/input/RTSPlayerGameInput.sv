//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
static longint RTSPlayerGameInput__sinit = 0; // jglobal
static function longint RTSPlayerGameInput__clinit();
    if (RTSPlayerGameInput__sinit != 0) begin
        return 0;
    end
    RTSPlayerGameInput__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint RTSPlayerGameInput__initFields(longint this_);
    void'(RTSPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_removeInputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_isSingleKeyProcessing(this_, jb(jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_motionGestureInputList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_selectedRtsFormInput(this_, NullRTSFormInputFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__init_7(longint this_, longint p_gameCanvas, longint p_inputList, longint p_playerInputId, longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_layerPositionFinderInterface, longint p_selectRTSLayerVisitorFactoryInterface);
    longint l_gameCanvas = p_gameCanvas;
    longint l_inputList = p_inputList;
    longint l_playerInputId = p_playerInputId;
    longint l_towerInfoPaintable = p_towerInfoPaintable;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerPositionFinderInterface = p_layerPositionFinderInterface;
    longint l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface;
    void'(PlayerGameInput__init_3(this_, l_inputList, BasicArrayListD__new_0(), l_playerInputId));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__initFields(this_));
    void'(jm_initInputProcessors_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_gameCanvas(this_, l_gameCanvas));
    void'(RTSPlayerGameInput__uset_inputList(this_, l_inputList));
    void'(RTSPlayerGameInput__uset_towerInfoPaintable(this_, l_towerInfoPaintable));
    void'(RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    void'(RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this_, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this_), jm_getRtsPlayerLayerInterface_0(this_), RTSPlayerGameInput__uget_inputList(this_), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_) != NullRTSLayer__sget_NULL_RTS_LAYER()))) begin
        void'(jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            void'(RTSPlayerGameInput__uset_scrollPlayerGameInput(this_, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this_), l_playerInputId)));
            if (jexc != 0) begin
                return 0;
            end
            void'(RTSPlayerGameInput__uset_layerPositionFinderInterface(this_, l_layerPositionFinderInterface));
            return 0;
        end
    end
endfunction
static function longint RTSPlayerGameInput__new_7(longint p_gameCanvas, longint p_inputList, longint p_playerInputId, longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_layerPositionFinderInterface, longint p_selectRTSLayerVisitorFactoryInterface);
    void'(RTSPlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput);
        void'(RTSPlayerGameInput__init_7(this_, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this_), l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(RTSPlayerGameInput__uget_selectedRtsFormInput(this_) != NullRTSFormInputFactory__s_getInstance_0()))) begin
        void'(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this_), l_allBinaryGameLayerManager));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jr_str("onDisplayChangeEvent")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_update_0(jm_getRTSLayerInfoPaintable_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jr_str("onDisplayChangeEvent"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_left_0(longint this_);
    void'(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)), Canvas__sget_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_right_0(longint this_);
    void'(jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)), Canvas__sget_RIGHT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_initInputProcessors_0(longint this_);
    void'(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_LEFT())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_RIGHT())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    while (1) begin
        void'(jm_processMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jm_size_0(RTSPlayerGameInput__uget_inputList(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_key = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N97809 = 1'b1;
                    while (1) begin
                        if (!jfirst_N97809) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N97809 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_gameKeyEvent = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this_), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            l_key = jm_getKey_0(l_gameKeyEvent);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this_), l_key));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this_), l_key));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), l_key), l_layerManager, l_gameKeyEvent));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), l_key), l_layerManager, l_gameKeyEvent));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isIsSingleKeyProcessing_0(this_))) begin
                    void'(jm_clear_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_update_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    longint l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_x = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_y = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y);
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                                void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_layer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this_), l_geographicMapCellPosition);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    if (jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) begin
                                        l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0();
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end else begin
                                        l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                    begin
                                        longint l_foundRTSLayer = l_layer;
                                        void'(jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this_, l_foundRTSLayer, l_geographicMapCellPosition));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                end
                            end else begin
                                longint l_commonLabels = CommonLabels__s_getInstance_0();
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this_, jr_str("select")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(longint this_, longint p_rtsLayer, longint p_geographicMapCellPosition);
    longint l_rtsLayer = p_rtsLayer;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0()))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_width = 0;
                        longint l_height = 0;
                        if (jt(jb(jm_size_0(l_list) > 0))) begin
                            begin
                                longint l_index = ji(jm_size_0(l_list) - 1);
                                bit jfirst_N100338 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N100338) begin
                                        l_index = ji(l_index - 1);
                                    end
                                    jfirst_N100338 = 1'b0;
                                    if (!jt(jb(l_index >= 0))) begin
                                        break;
                                    end
                                    begin
                                        longint l_rtsLayer = jm_get_1__hI(l_list, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_width = jm_getWidth_0(l_rtsLayer);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_height = jm_getHeight_0(l_rtsLayer);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_drawRect_4__hIIII(l_graphics, ji(jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                return 0;
                            end
                        end else if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                            longint l_point = jm_getPoint_0(l_geographicMapCellPosition);
                            if (jexc != 0) begin
                                return 0;
                            end
                            l_width = jm_getCellWidth_0(l_allBinaryTiledLayer);
                            if (jexc != 0) begin
                                return 0;
                            end
                            l_height = jm_getCellHeight_0(l_allBinaryTiledLayer);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_drawRect_4__hIIII(l_graphics, ji(jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint RTSPlayerGameInput__m_updatePaintable_0(longint this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(longint this_);
    return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getSelectedRtsFormInput_0(longint this_);
    return RTSPlayerGameInput__uget_selectedRtsFormInput(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(longint this_, longint p_selectedRtsFormInput);
    longint l_selectedRtsFormInput = p_selectedRtsFormInput;
    void'(jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this_, jr_str("setSelectedRtsFormInput")));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__uset_selectedRtsFormInput(this_, l_selectedRtsFormInput));
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(longint this_);
    return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(longint this_);
    return RTSPlayerGameInput__uget_towerInfoPaintable(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getMotionGestureInputList_0(longint this_);
    return RTSPlayerGameInput__uget_motionGestureInputList(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getGameCanvas_0(longint this_);
    return RTSPlayerGameInput__uget_gameCanvas(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(longint this_);
    return RTSPlayerGameInput__uget_isSingleKeyProcessing(this_);
    return 0;
endfunction
static function longint RTSPlayerGameInput__m_getScrollPlayerGameInput_0(longint this_);
    return RTSPlayerGameInput__uget_scrollPlayerGameInput(this_);
    return 0;
endfunction

