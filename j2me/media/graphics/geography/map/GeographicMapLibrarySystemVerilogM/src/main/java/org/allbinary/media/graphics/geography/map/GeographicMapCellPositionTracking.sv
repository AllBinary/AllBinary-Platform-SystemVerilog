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
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
static longint GeographicMapCellPositionTracking__sinit = 0; // jglobal
static function longint GeographicMapCellPositionTracking__clinit();
    if (GeographicMapCellPositionTracking__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPositionTracking__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__initFields(longint this_);
    void'(GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionTracking__uset_currentCellType(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionTracking__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__new_0();
    void'(GeographicMapCellPositionTracking__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
        void'(GeographicMapCellPositionTracking__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMap);
    longint l_geographicMap = p_geographicMap;
    longint l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_);
    if (jt(jb(l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_)))) begin
        void'(GeographicMapCellPositionTracking__uset_currentCellType(this_, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return GeographicMapCellPositionTracking__uget_currentCellType(this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer(longint this_, longint p_gameCanvasInterface, longint p_layer);
    longint l_gameCanvasInterface = p_gameCanvasInterface;
    longint l_layer = p_layer;
    if (jt(jb(l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
        longint l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            void'(GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)), ji(jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_)))) begin
                void'(GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_)));
                return 1;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__m_updateEnd_0(longint this_);
    if (jt(jb(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_)))) begin
        void'(GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_)));
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_);
    return 0;
endfunction

