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
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
static longint GeographicMapTopViewLayerBehavior__sinit = 0; // jglobal
static function longint GeographicMapTopViewLayerBehavior__clinit();
    if (GeographicMapTopViewLayerBehavior__sinit != 0) begin
        return 0;
    end
    GeographicMapTopViewLayerBehavior__sinit = 1;
    void'(TopViewGameLayerBehavior__clinit());
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__init_1(longint this_, longint p_maxGravityActionIndex);
    longint l_maxGravityActionIndex = p_maxGravityActionIndex;
    void'(TopViewGameLayerBehavior__init_1(this_, l_maxGravityActionIndex));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapTopViewLayerBehavior__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__new_1(longint p_maxGravityActionIndex);
    void'(GeographicMapTopViewLayerBehavior__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
        void'(GeographicMapTopViewLayerBehavior__init_1(this_, p_maxGravityActionIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPositionList, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPositionList = p_geographicMapCellPositionList;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(longint this_, longint p_velocityProperties, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition);
    longint l_velocityProperties = p_velocityProperties;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition, longint p_velocityProperties, longint p_layer, longint p_x, longint p_y);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_velocityProperties, longint p_layer);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_velocityProperties = p_velocityProperties;
    longint l_layer = p_layer;
    return 0;
endfunction
static function longint GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    longint l_basicTopViewGeographicMapCellTypeFactory = 0;
    begin
        longint l_index = 0;
        bit jfirst_N72572 = 1'b1;
        while (1) begin
            if (!jfirst_N72572) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N72572 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) begin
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
static function longint GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    longint l_basicTopViewGeographicMapCellTypeFactory = 0;
    begin
        longint l_index = 0;
        bit jfirst_N72937 = 1'b1;
        while (1) begin
            if (!jfirst_N72937) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N72937 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) begin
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

