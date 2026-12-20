//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass GeographicMapTopViewGameLayerBehavior1 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior1 logUtil gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
static longint GeographicMapTopViewGameLayerBehavior1__sinit = 0; // jglobal
static function longint GeographicMapTopViewGameLayerBehavior1__clinit();
    if (GeographicMapTopViewGameLayerBehavior1__sinit != 0) begin
        return 0;
    end
    GeographicMapTopViewGameLayerBehavior1__sinit = 1;
    void'(GeographicMapTopViewLayerBehavior__clinit());
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__initFields(longint this_);
    void'(GeographicMapTopViewGameLayerBehavior1__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapTopViewGameLayerBehavior1__uset_gravityUtil(this_, GravityUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapTopViewGameLayerBehavior1__uset_geographicMapBehavior(this_, MultiGeographicMapBehavior__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__init_3(longint this_, longint p_maxGravityActionIndex, longint p_autoStepBlocks, longint p_offsetY);
    longint l_maxGravityActionIndex = p_maxGravityActionIndex;
    longint l_autoStepBlocks = p_autoStepBlocks;
    longint l_offsetY = p_offsetY;
    void'(GeographicMapTopViewLayerBehavior__init_1(this_, l_maxGravityActionIndex));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapTopViewGameLayerBehavior1__initFields(this_));
    void'(GeographicMapTopViewGameLayerBehavior1__uset_autoStepBlocks(this_, l_autoStepBlocks));
    void'(GeographicMapTopViewGameLayerBehavior1__uset_offsetY(this_, l_offsetY));
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__new_3(longint p_maxGravityActionIndex, longint p_autoStepBlocks, longint p_offsetY);
    void'(GeographicMapTopViewGameLayerBehavior1__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapTopViewGameLayerBehavior1, jsize_GeographicMapTopViewGameLayerBehavior1);
        void'(GeographicMapTopViewGameLayerBehavior1__init_3(this_, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(longint this_, longint p_velocityProperties, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition);
    longint l_velocityProperties = p_velocityProperties;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        void'(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(l_hasSolidBlock))) begin
                void'(jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this_), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_gravity_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
            end
        end
    end
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_getPosition_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_xCellPosition = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yCellPosition = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
        return 0;
    end
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_layer = p_layer;
    longint l_xCellPosition = jm_getXP_0(l_layer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yCellPosition = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
        return 0;
    end
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_layer = p_layer;
    longint l_xCellPosition = ji(jm_getXP_0(l_layer) + jm_getWidth_0(l_layer));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yCellPosition = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
        return 0;
    end
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapCellPosition = jm_getPosition_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(GeographicMapTopViewGameLayerBehavior1__uget_previousGeographicMapCellPosition(this_) != l_geographicMapCellPosition)) && jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))))) begin
        longint l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition;
        longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jt(jb(jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0)) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))) && jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)))))) begin
            void'(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(l_hasSolidBlock)) begin
                    void'(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                end else begin
                    void'(GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this_, l_possibleStepGeographicMapCellPosition));
                    return l_possibleStepGeographicMapCellPosition;
                end
            end
        end
    end
    void'(GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        longint l_topViewCharacterInterface = (l_layer);
        void'(jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
    end
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_geographicMapCellPosition = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_layer);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        longint l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(l_hasSolidBlock)) begin
                if (jt(GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this_))) begin
                    longint l_topViewCharacterInterface = (l_layer);
                    void'(jm_leftp_0(l_topViewCharacterInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                longint l_topViewCharacterInterface = (l_layer);
                void'(jm_leftp_0(l_topViewCharacterInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint GeographicMapTopViewGameLayerBehavior1__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_geographicMapCellPosition = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_layer);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        longint l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(l_hasSolidBlock)) begin
                if (jt(GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this_))) begin
                    longint l_topViewCharacterInterface = (l_layer);
                    void'(jm_rightp_0(l_topViewCharacterInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                longint l_topViewCharacterInterface = (l_layer);
                void'(jm_rightp_0(l_topViewCharacterInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction

