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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
static longint MiniMapLayer__sinit = 0; // jglobal
static function longint MiniMapLayer__clinit();
    if (MiniMapLayer__sinit != 0) begin
        return 0;
    end
    MiniMapLayer__sinit = 1;
    void'(AllBinaryLayer__clinit());
    return 0;
endfunction
static function longint MiniMapLayer__initFields(longint this_);
    return 0;
endfunction
static function longint MiniMapLayer__init_2(longint this_, longint p_geographicMapInterface, longint p_viewPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_viewPosition = p_viewPosition;
    void'(AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__initFields(this_));
    void'(MiniMapLayer__uset_allBinaryTiledLayer(this_, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__uset_geographicMapCellPositionFactory(this_, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__uset_animationInterface(this_, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this_)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__uset_basicColorList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniMapLayer__uset_positionList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MiniMapLayer__new_2(longint p_geographicMapInterface, longint p_viewPosition);
    void'(MiniMapLayer__clinit());
    begin
        longint this_ = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
        void'(MiniMapLayer__init_2(this_, p_geographicMapInterface, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MiniMapLayer__m_init_0(longint this_);
    void'(jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this_), MiniMapLayer__uget_x(this_), MiniMapLayer__uget_y(this_), MiniMapLayer__uget_z(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(longint this_, longint p_geographicMapCellPositionEvent);
    longint l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent;
    longint l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_), l_colorCompositeInterface);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_index >= 0))) begin
            void'(jm_removeAt_1__hI(MiniMapLayer__uget_list(this_), l_index));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this_), l_index));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this_), l_index));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(longint this_, longint p_geographicMapCellPositionEvent);
    longint l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent;
    longint l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerIndex = (-1);
        longint l_size = jm_size_0(MiniMapLayer__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nextColorCompositeInterface = 0;
            begin
                longint l_index = 0;
                bit jfirst_N73866 = 1'b1;
                while (1) begin
                    if (!jfirst_N73866) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73866 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_nextColorCompositeInterface == l_colorCompositeInterface))) begin
                        l_layerIndex = l_index;
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapCellPosition = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this_), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_point = jm_getPoint_0(l_geographicMapCellPosition);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_layerIndex == (-1)))) begin
                        void'(jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_), l_colorCompositeInterface));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this_), l_basicColor));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this_), l_point));
                            if (jexc != 0) begin
                                return 0;
                            end
                            l_layerIndex = ji(jm_size_0(MiniMapLayer__uget_basicColorList(this_)) - 1);
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                    end else begin
                        void'(jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this_), l_layerIndex, l_point));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint MiniMapLayer__m_paintDots_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_localPositionList = MiniMapLayer__uget_positionList(this_);
    longint l_localBasicColorList = MiniMapLayer__uget_basicColorList(this_);
    longint l_length = jm_size_0(l_localPositionList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_point = 0;
        longint l_basicColor = 0;
        begin
            longint l_index = l_length;
            bit jfirst_N74722 = 1'b1;
            while (1) begin
                jfirst_N74722 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                l_point = jm_get_1__hI(l_localPositionList, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this_), l_basicColor));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this_), l_graphics, ji(jm_getX_0(l_point) + MiniMapLayer__uget_x(this_)), ji(jm_getY_0(l_point) + MiniMapLayer__uget_y(this_))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MiniMapLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintDots_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

