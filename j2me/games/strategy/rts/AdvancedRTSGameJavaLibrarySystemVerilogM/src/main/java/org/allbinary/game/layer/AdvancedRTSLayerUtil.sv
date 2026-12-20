//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
static longint AdvancedRTSLayerUtil__sinit = 0; // jglobal
static longint AdvancedRTSLayerUtil__sv_instance = 0; // jglobal
static function longint AdvancedRTSLayerUtil__sget_instance();
    void'(AdvancedRTSLayerUtil__clinit());
    return AdvancedRTSLayerUtil__sv_instance;
endfunction
static function longint AdvancedRTSLayerUtil__sset_instance(longint v);
    void'(AdvancedRTSLayerUtil__clinit());
    AdvancedRTSLayerUtil__sv_instance = v;
    return v;
endfunction
static function longint AdvancedRTSLayerUtil__clinit();
    if (AdvancedRTSLayerUtil__sinit != 0) begin
        return 0;
    end
    AdvancedRTSLayerUtil__sinit = 1;
    void'(Object__clinit());
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0();
    return 0;
endfunction
static function longint AdvancedRTSLayerUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AdvancedRTSLayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AdvancedRTSLayerUtil__initFields(this_);
endfunction
static function longint AdvancedRTSLayerUtil__new_0();
    void'(AdvancedRTSLayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
        void'(AdvancedRTSLayerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvancedRTSLayerUtil__s_getInstance_0();
    void'(AdvancedRTSLayerUtil__clinit());
    return AdvancedRTSLayerUtil__sget_instance();
    return 0;
endfunction
static function longint AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(longint this_, longint p_baseRaceTrackGeographicMap);
    longint l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
    longint l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50)));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashtable;
    return 0;
endfunction

