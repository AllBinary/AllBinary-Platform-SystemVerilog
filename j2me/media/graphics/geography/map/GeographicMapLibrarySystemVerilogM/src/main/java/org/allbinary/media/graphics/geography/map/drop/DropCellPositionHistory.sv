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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
static longint DropCellPositionHistory__sinit = 0; // jglobal
static longint DropCellPositionHistory__sv_SINGLETON = 0; // jglobal
static function longint DropCellPositionHistory__sget_SINGLETON();
    void'(DropCellPositionHistory__clinit());
    return DropCellPositionHistory__sv_SINGLETON;
endfunction
static function longint DropCellPositionHistory__sset_SINGLETON(longint v);
    void'(DropCellPositionHistory__clinit());
    DropCellPositionHistory__sv_SINGLETON = v;
    return v;
endfunction
static function longint DropCellPositionHistory__clinit();
    if (DropCellPositionHistory__sinit != 0) begin
        return 0;
    end
    DropCellPositionHistory__sinit = 1;
    void'(Object__clinit());
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0();
    return 0;
endfunction
static function longint DropCellPositionHistory__initFields(longint this_);
    void'(DropCellPositionHistory__uset_cellPositionFactory(this_, CellPositionFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DropCellPositionHistory__uset_positionList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DropCellPositionHistory__uset_layerList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropCellPositionHistory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DropCellPositionHistory__initFields(this_);
endfunction
static function longint DropCellPositionHistory__new_0();
    void'(DropCellPositionHistory__clinit());
    begin
        longint this_ = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
        void'(DropCellPositionHistory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DropCellPositionHistory__s_getInstance_0();
    void'(DropCellPositionHistory__clinit());
    return DropCellPositionHistory__sget_SINGLETON();
    return 0;
endfunction
static function longint DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(longint this_, longint p_cellPosition, longint p_layerInterface);
    longint l_cellPosition = p_cellPosition;
    longint l_layerInterface = p_layerInterface;
    void'(jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer(longint this_, longint p_list, longint p_layerInterface);
    longint l_list = p_list;
    longint l_layerInterface = p_layerInterface;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N69163 = 1'b1;
        while (1) begin
            if (!jfirst_N69163) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N69163 = 1'b0;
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
static function longint DropCellPositionHistory__m_remove_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    longint l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index >= 0))) begin
        void'(jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_), l_index));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_index = 0;
    while (jt(jb(l_index != (-1)))) begin
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this_), l_layerInterface);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_index >= 0))) begin
            void'(jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this_), l_index));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index));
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
static function longint DropCellPositionHistory__m_clear_0(longint this_);
    void'(jm_clear_0(DropCellPositionHistory__uget_positionList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(DropCellPositionHistory__uget_layerList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition);
    return 0;
endfunction
static function longint DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N70009 = 1'b1;
        while (1) begin
            if (!jfirst_N70009) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N70009 = 1'b0;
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
static function longint DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_cellPosition = 0;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N70260 = 1'b1;
        while (1) begin
            if (!jfirst_N70260) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N70260 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            l_cellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this_, l_cellPosition))) begin
                return l_cellPosition;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this_));
    return 0;
endfunction
static function longint DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    longint l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this_), l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index >= 0))) begin
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this_), l_index);
    end else begin
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    end
    return 0;
endfunction

