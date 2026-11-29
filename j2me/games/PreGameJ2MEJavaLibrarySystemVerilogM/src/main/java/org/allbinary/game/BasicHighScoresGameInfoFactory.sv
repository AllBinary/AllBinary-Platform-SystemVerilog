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
// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
static longint BasicHighScoresGameInfoFactory__sinit = 0; // jglobal
static longint BasicHighScoresGameInfoFactory__sv_SINGLETON = 0; // jglobal
static function longint BasicHighScoresGameInfoFactory__sget_SINGLETON();
    void'(BasicHighScoresGameInfoFactory__clinit());
    return BasicHighScoresGameInfoFactory__sv_SINGLETON;
endfunction
static function longint BasicHighScoresGameInfoFactory__sset_SINGLETON(longint v);
    void'(BasicHighScoresGameInfoFactory__clinit());
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint BasicHighScoresGameInfoFactory__clinit();
    if ((BasicHighScoresGameInfoFactory__sinit != 0)) begin
        return 0;
    end
    BasicHighScoresGameInfoFactory__sinit = 1;
    void'(Object__clinit());
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0();
    return 0;
endfunction
static function longint BasicHighScoresGameInfoFactory__initFields(longint this_);
    void'(BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this_, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this_, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHighScoresGameInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicHighScoresGameInfoFactory__initFields(this_);
endfunction
static function longint BasicHighScoresGameInfoFactory__new_0();
    void'(BasicHighScoresGameInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
        void'(BasicHighScoresGameInfoFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicHighScoresGameInfoFactory__s_getInstance_0();
    void'(BasicHighScoresGameInfoFactory__clinit());
    return BasicHighScoresGameInfoFactory__sget_SINGLETON();
    return 0;
endfunction

