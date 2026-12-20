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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
static longint RaceTrackDropCellPositionGenerator__sinit = 0; // jglobal
static function longint RaceTrackDropCellPositionGenerator__clinit();
    if (RaceTrackDropCellPositionGenerator__sinit != 0) begin
        return 0;
    end
    RaceTrackDropCellPositionGenerator__sinit = 1;
    void'(BaseDropCellPositionGenerator__clinit());
    return 0;
endfunction
static function longint RaceTrackDropCellPositionGenerator__initFields(longint this_);
    void'(RaceTrackDropCellPositionGenerator__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this_, 4));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this_, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this_, GeographicMapCellTypeFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackDropCellPositionGenerator__init_0(longint this_);
    void'(BaseDropCellPositionGenerator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__initFields(this_));
    void'(RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(10000)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackDropCellPositionGenerator__new_0();
    void'(RaceTrackDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
        void'(RaceTrackDropCellPositionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackDropCellPositionGenerator__m_init_0(longint this_);
    void'(jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this_);
        if (jt(jb(jt(jb(l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) || jt(jb(l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
static function longint RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(longint this_, longint p_allBinaryGameLayerManager, longint p_geographicMapInterface);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_baseRaceTrackGeographicMap = l_geographicMapInterface;
        void'(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this_, l_baseRaceTrackGeographicMap));
        void'(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this_, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_trackedList = jm_getTracked_0(l_roadGeographicMapCellHistory);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_geographicMapCellPosition = 0;
                    longint l_lastIndex = ji(jm_size_0(l_trackedList) - 1);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_total = 0;
                        longint l_ahead = 0;
                        begin
                            longint l_index = l_lastIndex;
                            bit jfirst_N72918 = 1'b1;
                            while (1) begin
                                if (!jfirst_N72918) begin
                                    l_index = ji(l_index - 1);
                                end
                                jfirst_N72918 = 1'b0;
                                if (!jt(jb(l_index > 0))) begin
                                    break;
                                end
                                l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_total = 0;
                                l_ahead = l_index;
                                while (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this_, jm_get_1__hI(l_trackedList, l_ahead)))) begin
                                    l_total = ji(l_total + 1);
                                    if (jt(jb(l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this_)))) begin
                                        void'(jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this_), l_geographicMapCellPosition));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        break;
                                    end
                                    l_ahead = ji(l_ahead + 1);
                                    if (jt(jb(l_ahead > l_lastIndex))) begin
                                        break;
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_index = ji(l_size - 1);
                                bit jfirst_N73353 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N73353) begin
                                        l_index = ji(l_index - 1);
                                    end
                                    jfirst_N73353 = 1'b0;
                                    if (!jt(jb(l_index >= 0))) begin
                                        break;
                                    end
                                    void'(jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this_, l_allBinaryGameLayerManager, l_index));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        longint l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this_), RaceTrackDropCellPositionGenerator__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drop_2__hOI__xAllBinaryLayerManager_int(this_, l_allBinaryLayerManager, l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(longint this_, longint p_allBinaryLayerManager, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_index = p_index;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

