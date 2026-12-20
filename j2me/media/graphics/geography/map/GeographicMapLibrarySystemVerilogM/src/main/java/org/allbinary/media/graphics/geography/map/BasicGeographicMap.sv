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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
static longint BasicGeographicMap__sinit = 0; // jglobal
static longint BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0; // jglobal
static function longint BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY();
    void'(BasicGeographicMap__clinit());
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
endfunction
static function longint BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(longint v);
    void'(BasicGeographicMap__clinit());
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v;
    return v;
endfunction
static function longint BasicGeographicMap__clinit();
    if (BasicGeographicMap__sinit != 0) begin
        return 0;
    end
    BasicGeographicMap__sinit = 1;
    void'(SimpleGeographicMap__clinit());
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0);
    return 0;
endfunction
static function longint BasicGeographicMap__initFields(longint this_);
    void'(BasicGeographicMap__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMap__init_9(longint this_, longint p_id, longint p_name, longint p_cellTypeIdToGeographicMapCellType, longint p_tiledLayer, longint p_foregroundBasicColor, longint p_backgroundBasicColor, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory);
    longint l_id = p_id;
    longint l_name = p_name;
    longint l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType;
    longint l_tiledLayer = p_tiledLayer;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    longint l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory;
    longint l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
    void'(SimpleGeographicMap__init_6(this_, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMap__initFields(this_));
    void'(BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this_, l_geographicMapCellPositionFactoryInterface));
    void'(BasicGeographicMap__uset_geographicMapCellPositionFactory(this_, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMap__uset_geographicMapCellTypeFactory(this_, l_geographicMapCellTypeFactory));
    return 0;
endfunction
static function longint BasicGeographicMap__new_9(longint p_id, longint p_name, longint p_cellTypeIdToGeographicMapCellType, longint p_tiledLayer, longint p_foregroundBasicColor, longint p_backgroundBasicColor, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory);
    void'(BasicGeographicMap__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
        void'(BasicGeographicMap__init_9(this_, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition(longint this_, longint p_direction, longint p_oldGeographicMapCellPosition);
    longint l_direction = p_direction;
    longint l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    bit jcont_N69613 = 1'b0;
    while (1) begin
        longint jswitch_N69613 = l_direction;
        if (jswitch_N69613 == 0) begin
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
        end else if (jswitch_N69613 == 1) begin
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
        end else if (jswitch_N69613 == 2) begin
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
        end else if (jswitch_N69613 == 3) begin
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Only Four Directions"))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition(longint this_, longint p_direction, longint p_oldGeographicMapCellPosition);
    longint l_direction = p_direction;
    longint l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    bit jcont_N70084 = 1'b0;
    while (1) begin
        longint jswitch_N70084 = l_direction;
        if (jswitch_N70084 == 0) begin
            if (jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0))) begin
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            end else begin
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            end
        end else if (jswitch_N70084 == 1) begin
            if (jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this_))))) begin
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            end else begin
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            end
        end else if (jswitch_N70084 == 2) begin
            if (jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0))) begin
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
            end else begin
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            end
        end else if (jswitch_N70084 == 3) begin
            if (jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this_))))) begin
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
            end else begin
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            end
        end else begin
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        end
        break;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_oldGeographicMapCellPosition, longint p_newGeographicMapCellPosition);
    longint l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    longint l_newGeographicMapCellPosition = p_newGeographicMapCellPosition;
    begin
        longint l_index = 0;
        bit jfirst_N70866 = 1'b1;
        while (1) begin
            if (!jfirst_N70866) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N70866 = 1'b0;
            if (!jt(jb(l_index < 4))) begin
                break;
            end
            if (jt(jb(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this_, l_index, l_oldGeographicMapCellPosition)))) begin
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
static function longint BasicGeographicMap__m_getCellPositionAtXY_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_i_column, l_i_row);
            return 0;
        end
    end
endfunction
static function longint BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))) begin
                while (1) begin
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_i_column, l_i_row);
                    break;
                end
                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                end
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            end
            return 0;
        end
    end
endfunction
static function longint BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i_column = jm_getColumn_0(l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i_row = jm_getRow_0(l_geographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row))))) begin
                return 1;
            end else begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList(longint this_, longint p_x, longint p_y, longint p_x2, longint p_y2, longint p_geographicMapCellPositionList);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_x2 = p_x2;
    longint l_y2 = p_y2;
    longint l_geographicMapCellPositionList = p_geographicMapCellPositionList;
    void'(jm_clear_0(l_geographicMapCellPositionList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_i_columnMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_i_rowMax = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_columnIndex = l_i_columnMin;
                            bit jfirst_N72639 = 1'b1;
                            while (1) begin
                                if (!jfirst_N72639) begin
                                    l_columnIndex = ji(l_columnIndex + 1);
                                end
                                jfirst_N72639 = 1'b0;
                                if (!jt(jb(l_columnIndex < l_i_columnMax))) begin
                                    break;
                                end
                                begin
                                    longint l_rowIndex = l_i_rowMin;
                                    bit jfirst_N72647 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N72647) begin
                                            l_rowIndex = ji(l_rowIndex + 1);
                                        end
                                        jfirst_N72647 = 1'b0;
                                        if (!jt(jb(l_rowIndex < l_i_rowMax))) begin
                                            break;
                                        end
                                        if (jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex))))) begin
                                            void'(jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_columnIndex, l_rowIndex)));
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
                        return l_geographicMapCellPositionList;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA(longint this_, longint p_layer, longint p_currentCellPositionArray, longint p_cellPositionArray);
    longint l_layer = p_layer;
    longint l_currentCellPositionArray = p_currentCellPositionArray;
    longint l_cellPositionArray = p_cellPositionArray;
    longint l_hasChanged = 0;
    longint l_size = jr_alen(l_cellPositionArray);
    longint l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xPortion = jidiv(jm_getXP_0(l_layer), (ji(l_size - 1)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_yPortion = jidiv(jm_getYP_0(l_layer), (ji(l_size - 1)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73361 = 1'b1;
                while (1) begin
                    if (!jfirst_N73361) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73361 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_index2 = 0;
                        bit jfirst_N73369 = 1'b1;
                        while (1) begin
                            if (!jfirst_N73369) begin
                                l_index2 = ji(l_index2 + 1);
                            end
                            jfirst_N73369 = 1'b0;
                            if (!jt(jb(l_index2 < l_size2))) begin
                                break;
                            end
                            begin
                                longint l_x = ji(l_xPortion * l_index);
                                longint l_y = ji(l_yPortion * l_index);
                                void'(jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this_, l_x, l_y)));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) begin
                                    l_hasChanged = 1;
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
            return l_hasChanged;
            return 0;
        end
    end
endfunction
static function longint BasicGeographicMap__m_getCellTypeAtXY_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_cellPosition = jm_getCellPositionAtXY_2__hII(this_, l_x, l_y);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(longint this_);
    return BasicGeographicMap__uget_geographicMapCellPositionFactory(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(longint this_);
    return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(longint this_);
    return BasicGeographicMap__uget_geographicMapCellTypeFactory(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getId_0(longint this_);
    return SimpleGeographicMap__m_getId_0(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getName_0(longint this_);
    return SimpleGeographicMap__m_getName_0(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_reset_0(longint this_);
    void'(SimpleGeographicMap__m_reset_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMap__m_getAllBinaryTiledLayer_0(longint this_);
    return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(longint this_, longint p_cellTypeId);
    longint l_cellTypeId = p_cellTypeId;
    return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this_, l_cellTypeId);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getForegroundBasicColor_0(longint this_);
    return SimpleGeographicMap__m_getForegroundBasicColor_0(this_);
    return 0;
endfunction
static function longint BasicGeographicMap__m_getBackgroundBasicColor_0(longint this_);
    return SimpleGeographicMap__m_getBackgroundBasicColor_0(this_);
    return 0;
endfunction

