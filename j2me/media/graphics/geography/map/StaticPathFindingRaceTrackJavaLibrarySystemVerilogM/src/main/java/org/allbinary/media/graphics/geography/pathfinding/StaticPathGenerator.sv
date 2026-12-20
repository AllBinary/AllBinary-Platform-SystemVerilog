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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
static longint StaticPathGenerator__sinit = 0; // jglobal
static function longint StaticPathGenerator__clinit();
    if (StaticPathGenerator__sinit != 0) begin
        return 0;
    end
    StaticPathGenerator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StaticPathGenerator__initFields(longint this_);
    void'(StaticPathGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StaticPathGenerator__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPathGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StaticPathGenerator__initFields(this_));
    void'(PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this_, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPathGenerator__new_0();
    void'(StaticPathGenerator__clinit());
    begin
        longint this_ = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
        void'(StaticPathGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticPathGenerator__m_init_2__pOI__xAny_int(longint this_, longint p_geographicMapInterface, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_totalPaths = p_totalPaths;
    return 0;
endfunction
static function longint StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(longint this_, longint p_geographicMapCellPositionFactory, longint p_pathList);
    longint l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory;
    longint l_pathList = p_pathList;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_pathList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_basicGeographicMapCellPosition = 0;
            longint l_geographicMapCellPosition = 0;
            begin
                longint l_index = 0;
                bit jfirst_N71604 = 1'b1;
                while (1) begin
                    if (!jfirst_N71604) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71604 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_list;
            return 0;
        end
    end
endfunction
static function longint StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(longint this_, longint p_geographicMapInterface, longint p_geographicMapCellHistory, longint p_pathFindingInfo, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_totalPaths = p_totalPaths;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_pathCacheFactory = PathCacheFactory__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_list = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this_))))) begin
                    l_list = BasicArrayListD__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_id = ji(jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_basicList = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_size = jm_size_0(l_basicList);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_pathList = 0;
                                            begin
                                                longint l_index = 0;
                                                bit jfirst_N72558 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N72558) begin
                                                        l_index = ji(l_index + 1);
                                                    end
                                                    jfirst_N72558 = 1'b0;
                                                    if (!jt(jb(l_index < l_size))) begin
                                                        break;
                                                    end
                                                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this_, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_add_1__hO__xBasicArrayList(l_list, l_pathList));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                void'(jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if (jexc != 0) begin
                    break;
                end
                return l_list;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return BasicArrayListD__new_0();
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

