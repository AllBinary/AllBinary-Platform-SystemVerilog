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
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
static longint RaceTrackFrictionProperties__sinit = 0; // jglobal
static function longint RaceTrackFrictionProperties__clinit();
    if ((RaceTrackFrictionProperties__sinit != 0)) begin
        return 0;
    end
    RaceTrackFrictionProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackFrictionProperties__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackFrictionProperties__init_2(longint this_, longint p_roadFriction, longint p_groundFriction);
    longint l_roadFriction = p_roadFriction;
    longint l_groundFriction = p_groundFriction;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceTrackFrictionProperties__initFields(this_));
    void'(RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackFrictionProperties__new_2(longint p_roadFriction, longint p_groundFriction);
    void'(RaceTrackFrictionProperties__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
        void'(RaceTrackFrictionProperties__init_2(this_, p_roadFriction, p_groundFriction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(longint this_);
    return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(longint this_);
    return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this_);
    return 0;
endfunction

