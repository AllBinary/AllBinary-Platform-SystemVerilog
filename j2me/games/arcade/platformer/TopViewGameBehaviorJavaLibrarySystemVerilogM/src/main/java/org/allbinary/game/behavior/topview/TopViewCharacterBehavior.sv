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
// jclass TopViewCharacterBehavior extends Object
static longint TopViewCharacterBehavior__sinit = 0; // jglobal
static function longint TopViewCharacterBehavior__clinit();
    if (TopViewCharacterBehavior__sinit != 0) begin
        return 0;
    end
    TopViewCharacterBehavior__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TopViewCharacterBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint TopViewCharacterBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TopViewCharacterBehavior__initFields(this_);
endfunction
static function longint TopViewCharacterBehavior__new_0();
    void'(TopViewCharacterBehavior__clinit());
    begin
        longint this_ = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
        void'(TopViewCharacterBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(longint this_, longint p_layer, longint p_direction, longint p_x, longint p_y, longint p_geographicMapInterfaceArray, longint p_geographicMapCellPosition);
    longint l_layer = p_layer;
    longint l_direction = p_direction;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
endfunction
static function longint TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(longint this_, longint p_layer, longint p_geographicMapInterfaceArray, longint p_x, longint p_y);
    longint l_layer = p_layer;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    longint l_basicTopViewGeographicMapCellTypeFactory = 0;
    begin
        longint l_index = 0;
        bit jfirst_N70390 = 1'b1;
        while (1) begin
            if (!jfirst_N70390) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N70390 = 1'b0;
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

