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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
static longint BasePathFindingInfoFactory__sinit = 0; // jglobal
static function longint BasePathFindingInfoFactory__clinit();
    if (BasePathFindingInfoFactory__sinit != 0) begin
        return 0;
    end
    BasePathFindingInfoFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasePathFindingInfoFactory__initFields(longint this_);
    void'(BasePathFindingInfoFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFindingInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasePathFindingInfoFactory__initFields(this_);
endfunction
static function longint BasePathFindingInfoFactory__new_0();
    void'(BasePathFindingInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
        void'(BasePathFindingInfoFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_mapArray = p_mapArray;
    // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    void'(jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(longint this_, longint p_pathFindingInfo, longint p_startGeographicMapCellPosition);
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
    void'(jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(longint this_, longint p_pathFindingInfo, longint p_endGeographicMapCellPosition);
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_endGeographicMapCellPosition = p_endGeographicMapCellPosition;
    void'(jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(longint this_, longint p_geographicMapInterface, longint p_graphArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_graphArray = p_graphArray;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
static longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0; // jglobal
static function longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) begin
        return 0;
    end
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(longint this_, longint p_pathFindingInfoFactory, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray);
    longint l_pathFindingInfoFactory = p_pathFindingInfoFactory;
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_mapArray = p_mapArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this_));
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this_, l_pathFindingInfoFactory));
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this_, l_geographicMapInterface));
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this_, l_pathFindingInfo));
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this_, l_mapArray));
    begin
        longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this_, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this_, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(longint p_pathFindingInfoFactory, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray);
    void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
        void'(RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this_, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(longint this_, longint p_tiledLayer, longint p_cellPosition);
    longint l_tiledLayer = p_tiledLayer;
    longint l_cellPosition = p_cellPosition;
    longint l_row = jm_getRow_0(l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_column = jm_getColumn_0(l_cellPosition);
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_), l_row), l_column);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_), l_cellTypeId);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_)))) begin
                    void'(jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), l_cellPosition));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this_)))) begin
                    if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_)))) begin
                        void'(jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))));
                        if (jexc != 0) begin
                            break;
                        end
                    end else begin
                        void'(jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), l_cellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                begin
                    longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)))) begin
                            void'(jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                        end
                        break;
                    end
                end
            end
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonSeps = CommonSeps__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this_, jr_str("visit"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jthrow(l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

