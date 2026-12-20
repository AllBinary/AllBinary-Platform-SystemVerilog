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
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
static longint BasicGeographicMapUtil__sinit = 0; // jglobal
static longint BasicGeographicMapUtil__sv_instance = 0; // jglobal
static function longint BasicGeographicMapUtil__sget_instance();
    void'(BasicGeographicMapUtil__clinit());
    return BasicGeographicMapUtil__sv_instance;
endfunction
static function longint BasicGeographicMapUtil__sset_instance(longint v);
    void'(BasicGeographicMapUtil__clinit());
    BasicGeographicMapUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicGeographicMapUtil__clinit();
    if (BasicGeographicMapUtil__sinit != 0) begin
        return 0;
    end
    BasicGeographicMapUtil__sinit = 1;
    void'(Object__clinit());
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0();
    return 0;
endfunction
static function longint BasicGeographicMapUtil__initFields(longint this_);
    void'(BasicGeographicMapUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMapUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicGeographicMapUtil__initFields(this_);
endfunction
static function longint BasicGeographicMapUtil__new_0();
    void'(BasicGeographicMapUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
        void'(BasicGeographicMapUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMapUtil__s_getInstance_0();
    void'(BasicGeographicMapUtil__clinit());
    return BasicGeographicMapUtil__sget_instance();
    return 0;
endfunction
static function longint BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition(longint this_, longint p_direction, longint p_oldGeographicMapCellPosition);
    longint l_direction = p_direction;
    longint l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    longint l_LOCATION_CHANGE = 1;
    bit jcont_N69721 = 1'b0;
    while (1) begin
        longint jswitch_N69721 = l_direction;
        if (jswitch_N69721 == 0) begin
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        end else if (jswitch_N69721 == 1) begin
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        end else if (jswitch_N69721 == 2) begin
            return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
        end else if (jswitch_N69721 == 3) begin
            return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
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
static function longint BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition(longint this_, longint p_direction, longint p_oldGeographicMapCellPosition);
    longint l_direction = p_direction;
    longint l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    longint l_LOCATION_CHANGE = 1;
    bit jcont_N70056 = 1'b0;
    while (1) begin
        longint jswitch_N70056 = l_direction;
        if (jswitch_N70056 == 0) begin
            return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE);
        end else if (jswitch_N70056 == 1) begin
            return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE);
        end else if (jswitch_N70056 == 2) begin
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
        end else if (jswitch_N70056 == 3) begin
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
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
static function longint BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_fromGeographicMapCellPosition, longint p_toGeographicMapCellPosition);
    longint l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    longint l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    longint l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(l_fromColumn == l_goColumn)) && jt(jb(l_fromRow == l_goRow))))) begin
                    return 1;
                end else begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA(longint this_, longint p_geographicMapInterfaceArray);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this_, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
    return 0;
endfunction
static function longint BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int(longint this_, longint p_geographicMapInterfaceArray, longint p_tiledLayerArray, longint p_startIndex);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_tiledLayerArray = p_tiledLayerArray;
    longint l_startIndex = p_startIndex;
    longint l_geographicMapInterface = 0;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    longint l_count = 0;
    begin
        longint l_index = ji(l_size + l_startIndex);
        bit jfirst_N70989 = 1'b1;
        while (1) begin
            jfirst_N70989 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= l_startIndex))) begin
                break;
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_tiledLayerArray;
    return 0;
endfunction
static function longint BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_dx, longint p_dy);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_geographicMapInterface = 0;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    begin
        longint l_index = l_size;
        bit jfirst_N71357 = 1'b1;
        while (1) begin
            jfirst_N71357 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy));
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
static function longint BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapInterface = 0;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    begin
        longint l_index = l_size;
        bit jfirst_N71678 = 1'b1;
        while (1) begin
            jfirst_N71678 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))));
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

