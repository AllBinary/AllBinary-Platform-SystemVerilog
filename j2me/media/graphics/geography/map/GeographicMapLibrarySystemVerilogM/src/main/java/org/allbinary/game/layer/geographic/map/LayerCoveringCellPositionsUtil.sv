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
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
static longint LayerCoveringCellPositionsUtil__sinit = 0; // jglobal
static longint LayerCoveringCellPositionsUtil__sv_instance = 0; // jglobal
static function longint LayerCoveringCellPositionsUtil__sget_instance();
    void'(LayerCoveringCellPositionsUtil__clinit());
    return LayerCoveringCellPositionsUtil__sv_instance;
endfunction
static function longint LayerCoveringCellPositionsUtil__sset_instance(longint v);
    void'(LayerCoveringCellPositionsUtil__clinit());
    LayerCoveringCellPositionsUtil__sv_instance = v;
    return v;
endfunction
static function longint LayerCoveringCellPositionsUtil__clinit();
    if (LayerCoveringCellPositionsUtil__sinit != 0) begin
        return 0;
    end
    LayerCoveringCellPositionsUtil__sinit = 1;
    void'(Object__clinit());
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0();
    return 0;
endfunction
static function longint LayerCoveringCellPositionsUtil__initFields(longint this_);
    void'(LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this_, CellPositionsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerCoveringCellPositionsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerCoveringCellPositionsUtil__initFields(this_);
endfunction
static function longint LayerCoveringCellPositionsUtil__new_0();
    void'(LayerCoveringCellPositionsUtil__clinit());
    begin
        longint this_ = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
        void'(LayerCoveringCellPositionsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerCoveringCellPositionsUtil__s_getInstance_0();
    void'(LayerCoveringCellPositionsUtil__clinit());
    return LayerCoveringCellPositionsUtil__sget_instance();
    return 0;
endfunction
static function longint LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_layerInterface, longint p_x, longint p_y, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_layerInterface = p_layerInterface;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_reusableList = p_reusableList;
    longint l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this_, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
    return 0;
endfunction
static function longint LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_topLeftGeographicMapCellPosition, longint p_layerInterface, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition;
    longint l_layerInterface = p_layerInterface;
    longint l_reusableList = p_reusableList;
    void'(jm_clear_0(l_reusableList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_columns == 0))) begin
                l_columns = 1;
            end
            if (jt(jb(l_rows == 0))) begin
                l_rows = 1;
            end
            return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this_), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
            return 0;
        end
    end
endfunction

