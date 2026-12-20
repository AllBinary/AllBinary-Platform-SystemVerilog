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
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
static longint RaceTrackInfo__sinit = 0; // jglobal
static function longint RaceTrackInfo__clinit();
    if (RaceTrackInfo__sinit != 0) begin
        return 0;
    end
    RaceTrackInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackInfo__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackInfo__init_8(longint this_, longint p_id, longint p_name, longint p_raceTrackFrictionProperties, longint p_foregroundBasicColor, longint p_backgroundBasicColor, longint p_qualifyTime, longint p_worstContinuePosition, longint p_totalLaps);
    longint l_id = p_id;
    longint l_name = p_name;
    longint l_raceTrackFrictionProperties = p_raceTrackFrictionProperties;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_qualifyTime = p_qualifyTime;
    longint l_worstContinuePosition = p_worstContinuePosition;
    longint l_totalLaps = p_totalLaps;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackInfo__initFields(this_));
    void'(RaceTrackInfo__uset_id(this_, l_id));
    void'(RaceTrackInfo__uset_name(this_, l_name));
    void'(RaceTrackInfo__uset_raceTrackFrictionProperties(this_, l_raceTrackFrictionProperties));
    void'(RaceTrackInfo__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    void'(RaceTrackInfo__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    void'(RaceTrackInfo__uset_qualifyTime(this_, l_qualifyTime));
    void'(RaceTrackInfo__uset_worstContinuePosition(this_, l_worstContinuePosition));
    void'(RaceTrackInfo__uset_totalLaps(this_, l_totalLaps));
    return 0;
endfunction
static function longint RaceTrackInfo__new_8(longint p_id, longint p_name, longint p_raceTrackFrictionProperties, longint p_foregroundBasicColor, longint p_backgroundBasicColor, longint p_qualifyTime, longint p_worstContinuePosition, longint p_totalLaps);
    void'(RaceTrackInfo__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
        void'(RaceTrackInfo__init_8(this_, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackInfo__m_getId_0(longint this_);
    return RaceTrackInfo__uget_id(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setId_1__pO__xInteger(longint this_, longint p_id);
    longint l_id = p_id;
    void'(RaceTrackInfo__uset_id(this_, l_id));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getName_0(longint this_);
    return RaceTrackInfo__uget_name(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(RaceTrackInfo__uset_name(this_, l_name));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getQualifyTime_0(longint this_);
    return RaceTrackInfo__uget_qualifyTime(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setQualifyTime_1__pI(longint this_, longint p_qualifyTime);
    longint l_qualifyTime = p_qualifyTime;
    void'(RaceTrackInfo__uset_qualifyTime(this_, l_qualifyTime));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getWorstContinuePosition_0(longint this_);
    return RaceTrackInfo__uget_worstContinuePosition(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setWorstContinuePosition_1__pI(longint this_, longint p_worstContinuePosition);
    longint l_worstContinuePosition = p_worstContinuePosition;
    void'(RaceTrackInfo__uset_worstContinuePosition(this_, l_worstContinuePosition));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getTotalLaps_0(longint this_);
    return RaceTrackInfo__uget_totalLaps(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setTotalLaps_1__pI(longint this_, longint p_totalLaps);
    longint l_totalLaps = p_totalLaps;
    void'(RaceTrackInfo__uset_totalLaps(this_, l_totalLaps));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getForegroundBasicColor_0(longint this_);
    return RaceTrackInfo__uget_foregroundBasicColor(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor(longint this_, longint p_foregroundBasicColor);
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(RaceTrackInfo__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getBackgroundBasicColor_0(longint this_);
    return RaceTrackInfo__uget_backgroundBasicColor(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor(longint this_, longint p_backgroundBasicColor);
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    void'(RaceTrackInfo__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    return 0;
endfunction
static function longint RaceTrackInfo__m_getRaceTrackFrictionProperties_0(longint this_);
    return RaceTrackInfo__uget_raceTrackFrictionProperties(this_);
    return 0;
endfunction
static function longint RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties(longint this_, longint p_raceTrackFrictionProperties);
    longint l_raceTrackFrictionProperties = p_raceTrackFrictionProperties;
    void'(RaceTrackInfo__uset_raceTrackFrictionProperties(this_, l_raceTrackFrictionProperties));
    return 0;
endfunction

