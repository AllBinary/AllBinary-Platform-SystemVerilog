//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
static longint AdvancedRTSProperties__sinit = 0; // jglobal
static function longint AdvancedRTSProperties__clinit();
    if ((AdvancedRTSProperties__sinit != 0)) begin
        return 0;
    end
    AdvancedRTSProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdvancedRTSProperties__initFields(longint this_);
    return 0;
endfunction
static function longint AdvancedRTSProperties__s_createPropertiesSimulated_0();
    void'(AdvancedRTSProperties__clinit());
    return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0());
    return 0;
endfunction
static function longint AdvancedRTSProperties__s_createProperties_0();
    void'(AdvancedRTSProperties__clinit());
    return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0());
    return 0;
endfunction
static function longint AdvancedRTSProperties__init_4(longint this_, longint p_shakeListener, longint p_vibration, longint p_duration, longint p_waypointBehaviorBase);
    longint l_shakeListener = p_shakeListener;
    longint l_vibration = p_vibration;
    longint l_duration = p_duration;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdvancedRTSProperties__initFields(this_));
    void'(AdvancedRTSProperties__uset_shakeListener(this_, l_shakeListener));
    void'(AdvancedRTSProperties__uset_vibration(this_, l_vibration));
    void'(AdvancedRTSProperties__uset_duration(this_, l_duration));
    void'(AdvancedRTSProperties__uset_waypointBehaviorBase(this_, l_waypointBehaviorBase));
    return 0;
endfunction
static function longint AdvancedRTSProperties__new_4(longint p_shakeListener, longint p_vibration, longint p_duration, longint p_waypointBehaviorBase);
    void'(AdvancedRTSProperties__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
        void'(AdvancedRTSProperties__init_4(this_, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

