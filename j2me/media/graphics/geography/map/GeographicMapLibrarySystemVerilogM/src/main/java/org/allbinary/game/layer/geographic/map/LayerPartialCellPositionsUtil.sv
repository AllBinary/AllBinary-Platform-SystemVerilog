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
// jclass LayerPartialCellPositionsUtil extends Object
static longint LayerPartialCellPositionsUtil__sinit = 0; // jglobal
static longint LayerPartialCellPositionsUtil__sv_instance = 0; // jglobal
static function longint LayerPartialCellPositionsUtil__sget_instance();
    void'(LayerPartialCellPositionsUtil__clinit());
    return LayerPartialCellPositionsUtil__sv_instance;
endfunction
static function longint LayerPartialCellPositionsUtil__sset_instance(longint v);
    void'(LayerPartialCellPositionsUtil__clinit());
    LayerPartialCellPositionsUtil__sv_instance = v;
    return v;
endfunction
static function longint LayerPartialCellPositionsUtil__clinit();
    if (LayerPartialCellPositionsUtil__sinit != 0) begin
        return 0;
    end
    LayerPartialCellPositionsUtil__sinit = 1;
    void'(Object__clinit());
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0();
    return 0;
endfunction
static function longint LayerPartialCellPositionsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LayerPartialCellPositionsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerPartialCellPositionsUtil__initFields(this_);
endfunction
static function longint LayerPartialCellPositionsUtil__new_0();
    void'(LayerPartialCellPositionsUtil__clinit());
    begin
        longint this_ = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
        void'(LayerPartialCellPositionsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_layerInterface, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_layerInterface = p_layerInterface;
    longint l_reusableList = p_reusableList;
    void'(jm_clear_0(l_reusableList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return l_reusableList;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(longint this_, longint p_geographicMapInterface, longint p_layerInterface, longint p_dx, longint p_dy, longint p_reusableList);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_layerInterface = p_layerInterface;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_reusableList = p_reusableList;
    void'(jm_clear_0(l_reusableList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) begin
                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return l_reusableList;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint LayerPartialCellPositionsUtil__s_getInstance_0();
    void'(LayerPartialCellPositionsUtil__clinit());
    return LayerPartialCellPositionsUtil__sget_instance();
    return 0;
endfunction

