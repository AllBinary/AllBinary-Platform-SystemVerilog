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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
static longint HumanRTSPlayerGameInput__sinit = 0; // jglobal
static function longint HumanRTSPlayerGameInput__clinit();
    if (HumanRTSPlayerGameInput__sinit != 0) begin
        return 0;
    end
    HumanRTSPlayerGameInput__sinit = 1;
    void'(RTSPlayerGameInput__clinit());
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__initFields(longint this_);
    void'(HumanRTSPlayerGameInput__uset_isDragging(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this_, TouchMotionGestureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_PRESSED(this_, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_RELEASED(this_, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_selectedRtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_endPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_POSSIBLE(this_, jr_str("Possible: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_AT(this_, jr_str("At: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_METHOD(this_, jr_str("makeSelection")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_ADDING(this_, jr_str("Adding: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_SPACE(this_, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__uset_multiSelectPaintable(this_, MultiSelectPaintable__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__init_8(longint this_, longint p_gameCanvas, longint p_inputList, longint p_playerInputId, longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_layerPositionFinderInterface, longint p_selectRTSLayerVisitorFactoryInterface, longint p_touchButtonsBuilderFactory);
    longint l_gameCanvas = p_gameCanvas;
    longint l_inputList = p_inputList;
    longint l_playerInputId = p_playerInputId;
    longint l_towerInfoPaintable = p_towerInfoPaintable;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerPositionFinderInterface = p_layerPositionFinderInterface;
    longint l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface;
    longint l_touchButtonsBuilderFactory = p_touchButtonsBuilderFactory;
    void'(RTSPlayerGameInput__init_7(this_, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(HumanRTSPlayerGameInput__initFields(this_));
    void'(HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this_, l_touchButtonsBuilderFactory));
    begin
        longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HumanRTSPlayerGameInput__new_8(longint p_gameCanvas, longint p_inputList, longint p_playerInputId, longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_layerPositionFinderInterface, longint p_selectRTSLayerVisitorFactoryInterface, longint p_touchButtonsBuilderFactory);
    void'(HumanRTSPlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
        void'(HumanRTSPlayerGameInput__init_8(this_, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
    longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    longint l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this_), ji(jm_size_0(jm_getMotionGestureInputList_0(this_)) - 1));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rtsFormInput = jm_getSelectedRtsFormInput_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this_)))) begin
                longint l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)), l_point))) begin
                    void'(HumanRTSPlayerGameInput__uset_isDragging(this_, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else if (jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this_)))) begin
                longint l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)), l_point))) begin
                    void'(jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jm_isStickyItemSelected_0(l_rtsFormInput))) begin
                    longint l_previousRtsFormInput = l_rtsFormInput;
                    void'(jm_select_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_select_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, (-1)));
                if (jexc != 0) begin
                    return 0;
                end
                return 1;
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint HumanRTSPlayerGameInput__m_makeSelection_0(longint this_);
    longint l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_rectX1 > l_rectX2))) begin
                        l_rectX2 = l_rectX1;
                        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(l_rectY1 > l_rectY2))) begin
                        l_rectY2 = l_rectY1;
                        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_rectX1));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_rectY1));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_rectX2));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_rectY2));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, HumanRTSPlayerGameInput__uget_METHOD(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_rtsLayer = 0;
                            begin
                                longint l_index = ji(jm_size_0(l_rtsLayerList) - 1);
                                bit jfirst_N101017 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N101017) begin
                                        l_index = ji(l_index - 1);
                                    end
                                    jfirst_N101017 = 1'b0;
                                    if (!jt(jb(l_index >= 0))) begin
                                        break;
                                    end
                                    l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_viewPosition = jm_getViewPosition_0(l_rtsLayer);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendint_1__hI(l_stringBuffer, (ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendint_1__hI(l_stringBuffer, (ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, HumanRTSPlayerGameInput__uget_METHOD(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this_), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) begin
                                            void'(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this_)), jm_getName_0(l_rtsLayer))), this_, HumanRTSPlayerGameInput__uget_METHOD(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_select_0(l_rtsLayer));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtsLayer));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
                                    longint l_lastRTSLayer = l_gameLayer;
                                    if (jt(jb(jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) begin
                                        void'(jm_updateForm_2__hUU(this_, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer)));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        void'(jm_setSelectedRtsLayer_1__hO__xRTSLayer(this_, l_lastRTSLayer));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                end
                                void'(jm_updatePaintable_0(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    begin
        longint l_index = ji(jm_size_0(jm_getMotionGestureInputList_0(this_)) - 1);
        bit jfirst_N102233 = 1'b1;
        while (1) begin
            if (!jfirst_N102233) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N102233 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))))) begin
                            void'(HumanRTSPlayerGameInput__uset_startPoint(this_, l_point));
                            void'(HumanRTSPlayerGameInput__uset_endPoint(this_, l_point));
                        end else if (jt(jb(l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))))) begin
                            void'(HumanRTSPlayerGameInput__uset_endPoint(this_, l_point));
                            void'(jm_makeSelection_0(this_));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(HumanRTSPlayerGameInput__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(HumanRTSPlayerGameInput__uset_endPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(HumanRTSPlayerGameInput__uset_endPoint(this_, l_point));
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    if (jt(jb(jm_size_0(jm_getMotionGestureInputList_0(this_)) > 0))) begin
        longint l_endDrag = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this_)))) begin
            void'(jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(l_endDrag)) begin
            void'(HumanRTSPlayerGameInput__uset_isDragging(this_, 0));
        end
    end
    void'(jm_clear_0(jm_getMotionGestureInputList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(longint this_, longint p_selectedRtsFormInput);
    longint l_selectedRtsFormInput = p_selectedRtsFormInput;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this_, jr_str("setSelectedRtsFormInput")));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this_, l_selectedRtsFormInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedRtsLayer_1__hU(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    longint l_scrollSelectionForm = jm_getScrollSelectionForm_0(l_rtsLayer);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this_)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0)))))) begin
        void'(jm_updateForm_2__hOU(this_, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRtsLayer_1__hO__xRTSLayer(this_, l_rtsLayer));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this_), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput(longint this_, longint p_scrollSelectionForm, longint p_rtfFormInput);
    longint l_scrollSelectionForm = p_scrollSelectionForm;
    longint l_rtfFormInput = p_rtfFormInput;
    void'(jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this_), l_scrollSelectionForm));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this_, l_rtfFormInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(longint this_, longint p_rtSLayer, longint p_geographicMapCellPosition);
    longint l_rtSLayer = p_rtSLayer;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    if (jt(jb(jt(jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this_)), 0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0)))))) begin
        void'(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this_), ErrorSound__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    begin
        longint l_gameCanvas = jm_getGameCanvas_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
            void'(jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this_), SelectBuildingSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_rtsLayer = l_rtSLayer;
                void'(jm_select_0(l_rtsLayer));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_updateFormForLayer_1__hO__xRTSLayer(this_, l_rtsLayer));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this_))))) begin
                    if (jt(jm_isSelfUpgradeable_0(l_rtsLayer))) begin
                        void'(jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0()));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end else begin
                        void'(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    longint l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_) != 0))) begin
                        void'(jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end else begin
            void'(jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jr_str("Set Player Default Form"), this_, jr_str("setSelectedRTSLayer")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this_), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this_))))) begin
                void'(jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                longint l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_) != 0))) begin
                    void'(jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        void'(jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this_), l_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtSLayer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updatePaintable_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HumanRTSPlayerGameInput__m_updatePaintable_0(longint this_);
    longint l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_list) > 1))) begin
        longint l_geographicMapCompositeInterface = jm_getGameCanvas_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_), l_list));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this_), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jt(jb(jm_size_0(l_list) == 1))) begin
        longint l_rtsLayer = jm_get_1__hI(l_list, 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this_), jm_createHudPaintable_0(l_rtsLayer)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this_), NullInitUpdatePaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(RTSPlayerGameInput__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(HumanRTSPlayerGameInput__uget_startPoint(this_) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))) && jt(jb(HumanRTSPlayerGameInput__uget_endPoint(this_) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))))) begin
        void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(l_rectX1 > l_rectX2))) begin
                            l_rectX2 = l_rectX1;
                            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        if (jt(jb(l_rectY1 > l_rectY2))) begin
                            l_rectY2 = l_rectY1;
                            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        void'(jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji(l_rectX2 - l_rectX1), ji(l_rectY2 - l_rectY1)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    void'(jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this_), l_motionGestureEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(longint this_);
    return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this_);
    return 0;
endfunction
static function longint HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer(longint this_, longint p_selectedRtsLayer);
    longint l_selectedRtsLayer = p_selectedRtsLayer;
    void'(HumanRTSPlayerGameInput__uset_selectedRtsLayer(this_, l_selectedRtsLayer));
    return 0;
endfunction

