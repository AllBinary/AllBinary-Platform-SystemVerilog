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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
static longint PathFindingInfoFactory__sinit = 0; // jglobal
static longint PathFindingInfoFactory__sv_instance = 0; // jglobal
static function longint PathFindingInfoFactory__sget_instance();
    void'(PathFindingInfoFactory__clinit());
    return PathFindingInfoFactory__sv_instance;
endfunction
static function longint PathFindingInfoFactory__sset_instance(longint v);
    void'(PathFindingInfoFactory__clinit());
    PathFindingInfoFactory__sv_instance = v;
    return v;
endfunction
static function longint PathFindingInfoFactory__clinit();
    if (PathFindingInfoFactory__sinit != 0) begin
        return 0;
    end
    PathFindingInfoFactory__sinit = 1;
    void'(BasePathFindingInfoFactory__clinit());
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
    return 0;
endfunction
static function longint PathFindingInfoFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PathFindingInfoFactory__s_getInstance_0();
    void'(PathFindingInfoFactory__clinit());
    return PathFindingInfoFactory__sget_instance();
    return 0;
endfunction
static function longint PathFindingInfoFactory__init_0(longint this_);
    void'(BasePathFindingInfoFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingInfoFactory__initFields(this_));
    return 0;
endfunction
static function longint PathFindingInfoFactory__new_0();
    void'(PathFindingInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
        void'(PathFindingInfoFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(longint this_, longint p_geographicMapInterface, longint p_graphArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_graphArray = p_graphArray;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_graphArray));
        if (jexc != 0) begin
            return 0;
        end
        return l_pathFindingInfo;
        return 0;
    end
endfunction

