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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
static longint WaypointCellPositionHistory__sinit = 0; // jglobal
static longint WaypointCellPositionHistory__sv_SINGLETON = 0; // jglobal
static function longint WaypointCellPositionHistory__sget_SINGLETON();
    void'(WaypointCellPositionHistory__clinit());
    return WaypointCellPositionHistory__sv_SINGLETON;
endfunction
static function longint WaypointCellPositionHistory__sset_SINGLETON(longint v);
    void'(WaypointCellPositionHistory__clinit());
    WaypointCellPositionHistory__sv_SINGLETON = v;
    return v;
endfunction
static function longint WaypointCellPositionHistory__clinit();
    if (WaypointCellPositionHistory__sinit != 0) begin
        return 0;
    end
    WaypointCellPositionHistory__sinit = 1;
    void'(Object__clinit());
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0();
    return 0;
endfunction
static function longint WaypointCellPositionHistory__initFields(longint this_);
    void'(WaypointCellPositionHistory__uset_positionList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointCellPositionHistory__uset_layerList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointCellPositionHistory__initFields(this_);
endfunction
static function longint WaypointCellPositionHistory__new_0();
    void'(WaypointCellPositionHistory__clinit());
    begin
        longint this_ = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
        void'(WaypointCellPositionHistory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointCellPositionHistory__s_getInstance_0();
    void'(WaypointCellPositionHistory__clinit());
    return WaypointCellPositionHistory__sget_SINGLETON();
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(longint this_, longint p_cellPosition, longint p_layerInterface);
    longint l_cellPosition = p_cellPosition;
    longint l_layerInterface = p_layerInterface;
    void'(jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this_), l_cellPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer(longint this_, longint p_list, longint p_layerInterface);
    longint l_list = p_list;
    longint l_layerInterface = p_layerInterface;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N68976 = 1'b1;
        while (1) begin
            if (!jfirst_N68976) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N68976 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_add_2__hOO__xCellPosition_AllBinaryLayer(this_, jm_get_1__hI(l_list, l_index), l_layerInterface));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_remove_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    longint l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this_), l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index >= 0))) begin
        void'(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this_), l_index));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this_), l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_index = 0;
    while (jt(jb(l_index != (-1)))) begin
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this_), l_layerInterface);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_index >= 0))) begin
            void'(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this_), l_index));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this_), l_index));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_clear_0(longint this_);
    void'(jm_clear_0(WaypointCellPositionHistory__uget_positionList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(WaypointCellPositionHistory__uget_layerList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this_), l_cellPosition);
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N69787 = 1'b1;
        while (1) begin
            if (!jfirst_N69787) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N69787 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this_, jm_get_1__hI(l_list, l_index)))) begin
                return 1;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    longint l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this_), l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index >= 0))) begin
        return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this_), l_index);
    end else begin
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    end
    return 0;
endfunction

