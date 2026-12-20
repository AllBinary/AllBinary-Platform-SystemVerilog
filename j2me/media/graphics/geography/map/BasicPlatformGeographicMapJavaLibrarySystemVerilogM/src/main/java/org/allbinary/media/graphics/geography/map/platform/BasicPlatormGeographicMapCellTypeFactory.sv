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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
static longint BasicPlatormGeographicMapCellTypeFactory__sinit = 0; // jglobal
static function longint BasicPlatormGeographicMapCellTypeFactory__clinit();
    if (BasicPlatormGeographicMapCellTypeFactory__sinit != 0) begin
        return 0;
    end
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1;
    void'(GeographicMapCellTypeFactory__clinit());
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__initFields(longint this_);
    void'(BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__init_2(longint this_, longint p_tileTypeToTileIdsMap, longint p_maxTileId);
    longint l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap;
    longint l_maxTileId = p_maxTileId;
    void'(GeographicMapCellTypeFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPlatormGeographicMapCellTypeFactory__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_INIT(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this_, l_maxTileId));
        void'(GeographicMapCellType__new_2(0, 0));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI(1);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_JUMP_THRU_CELL_TYPE = l_BLOCK_CELL_TYPE;
                longint l_LADDER_CELL_TYPE = l_BLOCK_CELL_TYPE;
                longint l_PLATFORM = jr_str("Platform");
                longint l_JUMP_TRHU = jr_str("JumpThru");
                longint l_LADDER = jr_str("Ladder");
                longint l_enumeration = jm_keys_0(l_tileTypeToTileIdsMap);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_idsWithTypeList = 0;
                    longint l_key = 0;
                    longint l_basicPlatormGeographicMapCellType = 0;
                    while (jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this_), l_enumeration))) begin
                        l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this_), l_enumeration);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this_), l_key, this_, jgetf_INIT(l_commonStrings)));
                        if (jexc != 0) begin
                            break;
                        end
                        l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
                        if (jexc != 0) begin
                            break;
                        end
                        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_equals_1__hS(l_key, l_PLATFORM))) begin
                            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                        end
                        if (jt(jm_equals_1__hS(l_key, l_JUMP_TRHU))) begin
                            l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                        end
                        if (jt(jm_equals_1__hS(l_key, l_LADDER))) begin
                            l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this_, l_BLOCK_CELL_TYPE));
                    void'(BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this_, l_JUMP_THRU_CELL_TYPE));
                    void'(BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this_, l_LADDER_CELL_TYPE));
                    void'(GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__new_2(longint p_tileTypeToTileIdsMap, longint p_maxTileId);
    void'(BasicPlatormGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
        void'(BasicPlatormGeographicMapCellTypeFactory__init_2(this_, p_tileTypeToTileIdsMap, p_maxTileId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(longint this_);
    return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1);
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(longint this_);
    return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2);
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(longint this_, longint p_cellType);
    longint l_cellType = p_cellType;
    if (jt(jb(jm_getType_0(l_cellType) == 0))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

