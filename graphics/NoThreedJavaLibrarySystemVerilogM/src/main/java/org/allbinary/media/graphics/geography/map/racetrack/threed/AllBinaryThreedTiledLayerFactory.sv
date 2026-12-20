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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
static longint AllBinaryThreedTiledLayerFactory__sinit = 0; // jglobal
static longint AllBinaryThreedTiledLayerFactory__sv_instance = 0; // jglobal
static function longint AllBinaryThreedTiledLayerFactory__sget_instance();
    void'(AllBinaryThreedTiledLayerFactory__clinit());
    return AllBinaryThreedTiledLayerFactory__sv_instance;
endfunction
static function longint AllBinaryThreedTiledLayerFactory__sset_instance(longint v);
    void'(AllBinaryThreedTiledLayerFactory__clinit());
    AllBinaryThreedTiledLayerFactory__sv_instance = v;
    return v;
endfunction
static function longint AllBinaryThreedTiledLayerFactory__clinit();
    if (AllBinaryThreedTiledLayerFactory__sinit != 0) begin
        return 0;
    end
    AllBinaryThreedTiledLayerFactory__sinit = 1;
    void'(Object__clinit());
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0();
    return 0;
endfunction
static function longint AllBinaryThreedTiledLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryThreedTiledLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryThreedTiledLayerFactory__initFields(this_);
endfunction
static function longint AllBinaryThreedTiledLayerFactory__new_0();
    void'(AllBinaryThreedTiledLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
        void'(AllBinaryThreedTiledLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryThreedTiledLayerFactory__s_getInstance_0();
    void'(AllBinaryThreedTiledLayerFactory__clinit());
    return AllBinaryThreedTiledLayerFactory__sget_instance();
    return 0;
endfunction
static function longint AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(longint this_, longint p_raceTrackInfo, longint p_raceTrackData);
    longint l_raceTrackInfo = p_raceTrackInfo;
    longint l_raceTrackData = p_raceTrackData;
    void'(jthrow(Exception__new_1(jr_str("No Threed"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

