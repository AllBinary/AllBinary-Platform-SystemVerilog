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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
static longint BasicTopViewGeographicMapCellTypeFactory__sinit = 0; // jglobal
static function longint BasicTopViewGeographicMapCellTypeFactory__clinit();
    if ((BasicTopViewGeographicMapCellTypeFactory__sinit != 0)) begin
        return 0;
    end
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1;
    void'(GeographicMapCellTypeFactory__clinit());
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__init_2(longint this_, longint p_tileTypeToTileIdsMap, longint p_maxTileId);
    longint l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap;
    longint l_maxTileId = p_maxTileId;
    void'(GeographicMapCellTypeFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapCellTypeFactory__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this_, l_maxTileId));
        begin
            longint l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_type = 0;
                        if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) begin
                            void'(RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else begin
                        end
                        begin
                            longint l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE;
                                longint l_keyArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_size = jr_alen(l_keyArray);
                                    longint l_idsWithTypeList = 0;
                                    longint l_key = 0;
                                    longint l_basicPlatormGeographicMapCellType = 0;
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N69310 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N69310)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N69310 = 1'b0;
                                            if ((!jt(jb((l_index < l_size))))) begin
                                                break;
                                            end
                                            l_key = jr_aget(l_keyArray, l_index);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end else if (jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)))) begin
                                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this_, l_BLOCK_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this_, l_OFF_MAP_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this_, l_FLOOR_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this_, l_DOOR_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this_, l_STAIRS_UP_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this_, l_STAIRS_DOWN_CELL_TYPE));
                                    void'(BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this_, l_OTHER_CELL_TYPE));
                                    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1));
                                    if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) begin
                                        void'(RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else begin
                                    end
                                    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2));
                                    if (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0)))) begin
                                        void'(RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else begin
                                    end
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__new_2(longint p_tileTypeToTileIdsMap, longint p_maxTileId);
    void'(BasicTopViewGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
        void'(BasicTopViewGeographicMapCellTypeFactory__init_2(this_, p_tileTypeToTileIdsMap, p_maxTileId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(longint this_);
    return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1));
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(longint this_);
    return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2));
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(longint this_);
    return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_)), 0);
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(longint this_, longint p_cellType);
    longint l_cellType = p_cellType;
    if (jt(jm_isType_1__hO(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_), l_cellType))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellTypeFactory__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this_))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this_))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this_))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this_))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this_))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this_))));
    return 0;
endfunction

