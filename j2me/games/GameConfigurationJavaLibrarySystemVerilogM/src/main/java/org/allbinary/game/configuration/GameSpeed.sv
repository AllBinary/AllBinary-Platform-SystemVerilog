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
// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
static longint GameSpeed__sinit = 0; // jglobal
static longint GameSpeed__sv_instance = 0; // jglobal
static function longint GameSpeed__sget_instance();
    void'(GameSpeed__clinit());
    return GameSpeed__sv_instance;
endfunction
static function longint GameSpeed__sset_instance(longint v);
    void'(GameSpeed__clinit());
    GameSpeed__sv_instance = v;
    return v;
endfunction
static function longint GameSpeed__clinit();
    if ((GameSpeed__sinit != 0)) begin
        return 0;
    end
    GameSpeed__sinit = 1;
    void'(Object__clinit());
    GameSpeed__sv_instance = GameSpeed__new_0();
    return 0;
endfunction
static function longint GameSpeed__initFields(longint this_);
    return 0;
endfunction
static function longint GameSpeed__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameSpeed__initFields(this_);
endfunction
static function longint GameSpeed__new_0();
    void'(GameSpeed__clinit());
    begin
        longint this_ = jnew(jcid_GameSpeed, jsize_GameSpeed);
        void'(GameSpeed__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameSpeed__m_getSpeed_0(longint this_);
    longint l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)));
    return 0;
endfunction
static function longint GameSpeed__m_getDelay_0(longint this_);
    longint l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))));
    return 0;
endfunction
static function longint GameSpeed__s_getInstance_0();
    void'(GameSpeed__clinit());
    return GameSpeed__sget_instance();
    return 0;
endfunction

