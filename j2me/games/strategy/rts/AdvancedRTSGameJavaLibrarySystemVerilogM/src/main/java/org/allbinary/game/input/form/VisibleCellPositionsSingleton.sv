//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
static longint VisibleCellPositionsSingleton__sinit = 0; // jglobal
static longint VisibleCellPositionsSingleton__sv_instance = 0; // jglobal
static function longint VisibleCellPositionsSingleton__sget_instance();
    void'(VisibleCellPositionsSingleton__clinit());
    return VisibleCellPositionsSingleton__sv_instance;
endfunction
static function longint VisibleCellPositionsSingleton__sset_instance(longint v);
    void'(VisibleCellPositionsSingleton__clinit());
    VisibleCellPositionsSingleton__sv_instance = v;
    return v;
endfunction
static function longint VisibleCellPositionsSingleton__clinit();
    if (VisibleCellPositionsSingleton__sinit != 0) begin
        return 0;
    end
    VisibleCellPositionsSingleton__sinit = 1;
    void'(Object__clinit());
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0();
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__initFields(longint this_);
    void'(VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this_, SimpleTiledLayer__new_4(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__s_getInstance_0();
    void'(VisibleCellPositionsSingleton__clinit());
    return VisibleCellPositionsSingleton__sget_instance();
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VisibleCellPositionsSingleton__initFields(this_));
    void'(jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__new_0();
    void'(VisibleCellPositionsSingleton__clinit());
    begin
        longint this_ = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
        void'(VisibleCellPositionsSingleton__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer(longint this_, longint p_simpleTiledLayer);
    longint l_simpleTiledLayer = p_simpleTiledLayer;
    void'(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_)));
    void'(VisibleCellPositionsSingleton__uset_currentIndex(this_, 0));
    begin
        longint l_rows = jm_getRows_0(l_simpleTiledLayer);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_columns = jm_getColumns_0(l_simpleTiledLayer);
            if (jexc != 0) begin
                return 0;
            end
            void'(VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_, jr_newArray2(l_rows, l_columns)));
            if (jexc != 0) begin
                return 0;
            end
            void'(VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, jr_newArray2(l_rows, l_columns)));
            if (jexc != 0) begin
                return 0;
            end
            void'(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, jr_newArray2(l_rows, l_columns)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this_, l_simpleTiledLayer));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent(longint this_, longint p_event);
    longint l_event = p_event;
    void'(VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_)));
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent(longint this_, longint p_scrollMapEvent);
    longint l_scrollMapEvent = p_scrollMapEvent;
    void'(jm_move_2__hII(this_, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N71092 = 1'b1;
        while (1) begin
            if (!jfirst_N71092) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N71092 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_cellPosition = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N71354 = 1'b1;
        while (1) begin
            if (!jfirst_N71354) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N71354 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_cellPosition = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_update_0(longint this_);
    if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this_) == 0))) begin
        longint l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_);
        void'(VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, VisibleCellPositionsSingleton__uget_visibleCellPositions(this_)));
        void'(VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, l_temp));
        begin
            longint l_index = ji(jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_)) - 1);
            bit jfirst_N71754 = 1'b1;
            while (1) begin
                if (!jfirst_N71754) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N71754 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_index2 = ji(jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), 0)) - 1);
                    bit jfirst_N71762 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71762) begin
                            l_index2 = ji(l_index2 - 1);
                        end
                        jfirst_N71762 = 1'b0;
                        if (!jt(jb(l_index2 >= 0))) begin
                            break;
                        end
                        void'(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), l_index), l_index2)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(VisibleCellPositionsSingleton__uset_currentIndex(this_, ji(VisibleCellPositionsSingleton__uget_currentIndex(this_) + 1)));
    if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this_) > 10))) begin
        void'(VisibleCellPositionsSingleton__uset_currentIndex(this_, 0));
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_shouldProcess_0(longint this_);
    if (jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this_) == 0))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N72216 = 1'b1;
        while (1) begin
            if (!jfirst_N72216) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N72216 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_cellPosition = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    if (jt(jb(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_move_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this_), l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this_), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer(longint this_, longint p_simpleTiledLayer);
    longint l_simpleTiledLayer = p_simpleTiledLayer;
    void'(VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_, l_simpleTiledLayer));
    return 0;
endfunction
static function longint VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(longint this_);
    return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_);
    return 0;
endfunction

