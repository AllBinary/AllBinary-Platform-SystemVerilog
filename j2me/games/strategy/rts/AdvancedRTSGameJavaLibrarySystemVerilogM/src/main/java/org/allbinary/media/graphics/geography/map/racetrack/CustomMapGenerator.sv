//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
static longint CustomMapGenerator__sinit = 0; // jglobal
static function longint CustomMapGenerator__clinit();
    if ((CustomMapGenerator__sinit != 0)) begin
        return 0;
    end
    CustomMapGenerator__sinit = 1;
    void'(CustomMapGeneratorBase__clinit());
    return 0;
endfunction
static function longint CustomMapGenerator__initFields(longint this_);
    void'(CustomMapGenerator__uset_dropCellPositionHistory(this_, DropCellPositionHistory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomMapGenerator__init_1(longint this_, longint p_raceTrackGeographicMap);
    longint l_raceTrackGeographicMap = p_raceTrackGeographicMap;
    void'(CustomMapGeneratorBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomMapGenerator__initFields(this_));
    void'(CustomMapGenerator__uset_raceTrackGeographicMap(this_, l_raceTrackGeographicMap));
    void'(CustomMapGenerator__uset_geographicMapCellTypeFactory(this_, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size2 = jr_alen(jr_aget(l_mapArray, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(CustomMapGenerator__uset_customMapArray(this_, jr_newArray2(jr_alen(l_mapArray), l_size2)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this_))))) || jt(jb((jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this_), 0))))))))) begin
                void'(jthrow(Exception__new_1(jr_str("Array Incorrect"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint CustomMapGenerator__new_1(longint p_raceTrackGeographicMap);
    void'(CustomMapGenerator__clinit());
    begin
        longint this_ = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
        void'(CustomMapGenerator__init_1(this_, p_raceTrackGeographicMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomMapGenerator__m_copyMapIntoCustomMap_0(longint this_);
    longint l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_startIndex2 = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((jr_alen(l_mapArray) - 1));
            bit jfirst_N77438 = 1'b1;
            while (1) begin
                if ((!jfirst_N77438)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N77438 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                begin
                    longint l_index2 = l_startIndex2;
                    bit jfirst_N77446 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N77446)) begin
                            l_index2 = ji((l_index2 - 1));
                        end
                        jfirst_N77446 = 1'b0;
                        if ((!jt(jb((l_index2 >= 0))))) begin
                            break;
                        end
                        void'(jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this_), l_index), l_index2, jm_getCustomType_3__hIIU(this_, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CustomMapGenerator__m_getCustomType_3__pIII(longint this_, longint p_column, longint p_row, longint p_currentType);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_currentType = p_currentType;
    longint l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isCellPositionWithDrop_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this_), l_cellPosition))) begin
                longint l_layer = jm_getLayerInterface_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this_), l_cellPosition);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())))) begin
                    return l_emptyType;
                end
                begin
                    longint l_rtsLayer = l_layer;
                    if (jt(jnot((jb((jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0())))))) begin
                        return l_emptyType;
                    end
                end
            end
            return l_currentType;
            return 0;
        end
    end
endfunction
static function longint CustomMapGenerator__m_getCustomMapArray_0(longint this_);
    return CustomMapGenerator__uget_customMapArray(this_);
    return 0;
endfunction

