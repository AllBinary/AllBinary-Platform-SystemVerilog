//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
static longint GeographicMapCellPositionArea__sinit = 0; // jglobal
static function longint GeographicMapCellPositionArea__clinit();
    if ((GeographicMapCellPositionArea__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellPositionArea__sinit = 1;
    void'(GeographicMapCellPositionAreaBase__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__initFields(longint this_);
    void'(GeographicMapCellPositionArea__uset_cellPositionsUtil(this_, CellPositionsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this_, LayerCoveringCellPositionsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this_, BasicArrayListS__new_1(4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this_, BasicArrayListS__new_1(12)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_, GeographicMapCellPositionArea__uget_LIST(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_, GeographicMapCellPositionArea__uget_LIST(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__init_1(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(GeographicMapCellPositionAreaBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__initFields(this_));
    void'(GeographicMapCellPositionArea__uset_layerInterface(this_, l_layerInterface));
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__new_1(longint p_layerInterface);
    void'(GeographicMapCellPositionArea__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea);
        void'(GeographicMapCellPositionArea__init_1(this_, p_layerInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionArea__m_update_1__pO(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this_), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this_), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this_)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this_)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this_), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(longint this_);
    return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(longint this_);
    return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(longint this_);
    longint l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_geographicMapCellPosition;
    return 0;
endfunction

