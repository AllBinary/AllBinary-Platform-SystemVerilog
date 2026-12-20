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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
static longint DynamicRaceTracksPathPrinter__sinit = 0; // jglobal
static function longint DynamicRaceTracksPathPrinter__clinit();
    if (DynamicRaceTracksPathPrinter__sinit != 0) begin
        return 0;
    end
    DynamicRaceTracksPathPrinter__sinit = 1;
    void'(RaceTracksPathPrinter__clinit());
    return 0;
endfunction
static function longint DynamicRaceTracksPathPrinter__initFields(longint this_);
    void'(DynamicRaceTracksPathPrinter__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DynamicRaceTracksPathPrinter__init_0(longint this_);
    void'(RaceTracksPathPrinter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DynamicRaceTracksPathPrinter__initFields(this_);
endfunction
static function longint DynamicRaceTracksPathPrinter__new_0();
    void'(DynamicRaceTracksPathPrinter__clinit());
    begin
        longint this_ = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
        void'(DynamicRaceTracksPathPrinter__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int(longint this_, longint p_raceTrackGeographicMapInterfaceFactoryInterface, longint p_pathFindingInfo, longint p_size);
    longint l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_size = p_size;
    while (1) begin
        begin
            longint l_index = 0;
            bit jfirst_N70585 = 1'b1;
            while (1) begin
                if (!jfirst_N70585) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70585 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_printPaths_1__hO__xBasicArrayList(this_, l_list));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PROCESS(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

