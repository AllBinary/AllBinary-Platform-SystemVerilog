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
// jclass RaceTrackGameFeature extends GameFeature
static longint RaceTrackGameFeature__sinit = 0; // jglobal
static longint RaceTrackGameFeature__sv_MINI_MAP = 0; // jglobal
static function longint RaceTrackGameFeature__sget_MINI_MAP();
    void'(RaceTrackGameFeature__clinit());
    return RaceTrackGameFeature__sv_MINI_MAP;
endfunction
static function longint RaceTrackGameFeature__sset_MINI_MAP(longint v);
    void'(RaceTrackGameFeature__clinit());
    RaceTrackGameFeature__sv_MINI_MAP = v;
    return v;
endfunction
static longint RaceTrackGameFeature__sv_AUTO_FINISH_AI = 0; // jglobal
static function longint RaceTrackGameFeature__sget_AUTO_FINISH_AI();
    void'(RaceTrackGameFeature__clinit());
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI;
endfunction
static function longint RaceTrackGameFeature__sset_AUTO_FINISH_AI(longint v);
    void'(RaceTrackGameFeature__clinit());
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v;
    return v;
endfunction
static function longint RaceTrackGameFeature__clinit();
    if ((RaceTrackGameFeature__sinit != 0)) begin
        return 0;
    end
    RaceTrackGameFeature__sinit = 1;
    void'(GameFeature__clinit());
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"));
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"));
    return 0;
endfunction
static function longint RaceTrackGameFeature__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackGameFeature__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GameFeature__init_1(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceTrackGameFeature__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackGameFeature__new_1(longint p_name);
    void'(RaceTrackGameFeature__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
        void'(RaceTrackGameFeature__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

