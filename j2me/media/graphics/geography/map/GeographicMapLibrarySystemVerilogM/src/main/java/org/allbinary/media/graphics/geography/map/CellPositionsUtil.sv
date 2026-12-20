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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
static longint CellPositionsUtil__sinit = 0; // jglobal
static longint CellPositionsUtil__sv_instance = 0; // jglobal
static function longint CellPositionsUtil__sget_instance();
    void'(CellPositionsUtil__clinit());
    return CellPositionsUtil__sv_instance;
endfunction
static function longint CellPositionsUtil__sset_instance(longint v);
    void'(CellPositionsUtil__clinit());
    CellPositionsUtil__sv_instance = v;
    return v;
endfunction
static function longint CellPositionsUtil__clinit();
    if (CellPositionsUtil__sinit != 0) begin
        return 0;
    end
    CellPositionsUtil__sinit = 1;
    void'(Object__clinit());
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0();
    return 0;
endfunction
static function longint CellPositionsUtil__initFields(longint this_);
    void'(CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this_, BasicArrayListS__new_1(8)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CellPositionsUtil__uset_surroundArray(this_, jr_ai8(jr_newArray(8), 0, jr_ai2(jr_newArray(2), 0, (-1), (-1)), jr_ai2(jr_newArray(2), 0, 0, (-1)), jr_ai2(jr_newArray(2), 0, 1, (-1)), jr_ai2(jr_newArray(2), 0, (-1), 1), jr_ai2(jr_newArray(2), 0, 0, 1), jr_ai2(jr_newArray(2), 0, 1, 1), jr_ai2(jr_newArray(2), 0, 1, 0), jr_ai2(jr_newArray(2), 0, (-1), 0))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CellPositionsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CellPositionsUtil__initFields(this_);
endfunction
static function longint CellPositionsUtil__new_0();
    void'(CellPositionsUtil__clinit());
    begin
        longint this_ = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
        void'(CellPositionsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CellPositionsUtil__s_getInstance_0();
    void'(CellPositionsUtil__clinit());
    return CellPositionsUtil__sget_instance();
    return 0;
endfunction
static function longint CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_topRightGeographicMapCellPosition, longint p_columns, longint p_rows, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_reusableList = p_reusableList;
    void'(jm_clear_0(l_reusableList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_lastColumn = ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_lastRow = ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt((jb(jt(jb(l_columns > 1)) && jt(jb(l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))) || jt((jb(jt(jb(l_rows > 1)) && jt(jb(l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))) begin
                    return l_reusableList;
                end
                begin
                    longint l_rowIndex = 0;
                    bit jfirst_N69417 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69417) begin
                            l_rowIndex = ji(l_rowIndex + 1);
                        end
                        jfirst_N69417 = 1'b0;
                        if (!jt(jb(l_rowIndex < l_rows))) begin
                            break;
                        end
                        begin
                            longint l_columnIndex = 0;
                            bit jfirst_N69425 = 1'b1;
                            while (1) begin
                                if (!jfirst_N69425) begin
                                    l_columnIndex = ji(l_columnIndex + 1);
                                end
                                jfirst_N69425 = 1'b0;
                                if (!jt(jb(l_columnIndex < l_columns))) begin
                                    break;
                                end
                                begin
                                    longint l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition));
                                    if (jexc != 0) begin
                                        break;
                                    end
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
                return l_reusableList;
                return 0;
            end
        end
    end
endfunction
static function longint CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_occupyList, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_occupyList = p_occupyList;
    longint l_reusableList = p_reusableList;
    void'(jm_clear_0(l_reusableList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jm_size_0(l_occupyList) - 1);
        bit jfirst_N69957 = 1'b1;
        while (1) begin
            if (!jfirst_N69957) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N69957 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this_, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index2 = ji(jm_size_0(l_surroundingGeographicMapCellPositionList) - 1);
                        bit jfirst_N70113 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70113) begin
                                l_index2 = ji(l_index2 - 1);
                            end
                            jfirst_N70113 = 1'b0;
                            if (!jt(jb(l_index2 >= 0))) begin
                                break;
                            end
                            begin
                                longint l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)))))) begin
                                    void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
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
    return l_reusableList;
    return 0;
endfunction
static function longint CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_layerGeographicMapCellPosition, longint p_reusableSurroundingList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition;
    longint l_reusableSurroundingList = p_reusableSurroundingList;
    void'(jm_clear_0(l_reusableSurroundingList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_row = 0;
                longint l_column = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N70967 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70967) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N70967 = 1'b0;
                        if (!jt(jb(l_index < 8))) begin
                            break;
                        end
                        l_column = ji(jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_), l_index), 0));
                        if (jexc != 0) begin
                            break;
                        end
                        l_row = ji(jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_), l_index), 1));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row))) begin
                            longint l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_reusableSurroundingList;
                return 0;
            end
        end
    end
endfunction

