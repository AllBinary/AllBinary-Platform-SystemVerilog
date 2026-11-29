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
// jclass FinalPositionRaceTrackFactory extends Object
static longint FinalPositionRaceTrackFactory__sinit = 0; // jglobal
static longint FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 0; // jglobal
static function longint FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    void'(FinalPositionRaceTrackFactory__clinit());
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION;
endfunction
static function longint FinalPositionRaceTrackFactory__sset_FIRST_POSITION(longint v);
    void'(FinalPositionRaceTrackFactory__clinit());
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v;
    return v;
endfunction
static longint FinalPositionRaceTrackFactory__sv_index = 0; // jglobal
static function longint FinalPositionRaceTrackFactory__sget_index();
    void'(FinalPositionRaceTrackFactory__clinit());
    return FinalPositionRaceTrackFactory__sv_index;
endfunction
static function longint FinalPositionRaceTrackFactory__sset_index(longint v);
    void'(FinalPositionRaceTrackFactory__clinit());
    FinalPositionRaceTrackFactory__sv_index = v;
    return v;
endfunction
static function longint FinalPositionRaceTrackFactory__clinit();
    if ((FinalPositionRaceTrackFactory__sinit != 0)) begin
        return 0;
    end
    FinalPositionRaceTrackFactory__sinit = 1;
    void'(Object__clinit());
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1;
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    return 0;
endfunction
static function longint FinalPositionRaceTrackFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FinalPositionRaceTrackFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FinalPositionRaceTrackFactory__initFields(this_));
    return 0;
endfunction
static function longint FinalPositionRaceTrackFactory__new_0();
    void'(FinalPositionRaceTrackFactory__clinit());
    begin
        longint this_ = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
        void'(FinalPositionRaceTrackFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FinalPositionRaceTrackFactory__s_getInstance_0();
    void'(FinalPositionRaceTrackFactory__clinit());
    return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1));
    return 0;
endfunction
static function longint FinalPositionRaceTrackFactory__s_reset_0();
    void'(FinalPositionRaceTrackFactory__clinit());
    void'(FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION()));
    return 0;
endfunction

