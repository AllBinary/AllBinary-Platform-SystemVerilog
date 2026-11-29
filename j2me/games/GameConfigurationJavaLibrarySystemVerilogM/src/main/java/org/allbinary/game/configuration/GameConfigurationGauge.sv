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
// jclass GameConfigurationGauge extends Gauge
static longint GameConfigurationGauge__sinit = 0; // jglobal
static function longint GameConfigurationGauge__clinit();
    if ((GameConfigurationGauge__sinit != 0)) begin
        return 0;
    end
    GameConfigurationGauge__sinit = 1;
    void'(Gauge__clinit());
    return 0;
endfunction
static function longint GameConfigurationGauge__initFields(longint this_);
    return 0;
endfunction
static function longint GameConfigurationGauge__init_1(longint this_, longint p_gameConfiguration);
    longint l_gameConfiguration = p_gameConfiguration;
    void'(Gauge__init_4(this_, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationGauge__initFields(this_));
    return 0;
endfunction
static function longint GameConfigurationGauge__new_1(longint p_gameConfiguration);
    void'(GameConfigurationGauge__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
        void'(GameConfigurationGauge__init_1(this_, p_gameConfiguration));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

