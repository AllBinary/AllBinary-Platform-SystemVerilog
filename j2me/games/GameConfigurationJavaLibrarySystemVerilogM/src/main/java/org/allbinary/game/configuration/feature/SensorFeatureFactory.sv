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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
static longint SensorFeatureFactory__sinit = 0; // jglobal
static longint SensorFeatureFactory__sv_instance = 0; // jglobal
static function longint SensorFeatureFactory__sget_instance();
    void'(SensorFeatureFactory__clinit());
    return SensorFeatureFactory__sv_instance;
endfunction
static function longint SensorFeatureFactory__sset_instance(longint v);
    void'(SensorFeatureFactory__clinit());
    SensorFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint SensorFeatureFactory__clinit();
    if ((SensorFeatureFactory__sinit != 0)) begin
        return 0;
    end
    SensorFeatureFactory__sinit = 1;
    void'(Object__clinit());
    SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0();
    return 0;
endfunction
static function longint SensorFeatureFactory__initFields(longint this_);
    void'(SensorFeatureFactory__uset_NO_ORIENTATION(this_, SensorFeature__new_1(jr_str("No Orientation"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_ORIENTATION_SENSORS(this_, SensorFeature__new_1(jr_str("Orientation Sensors"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this_, SensorFeature__new_1(jr_str("Simulated Orientation Sensors"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_YAW(this_, SensorFeature__new_1(jr_str("Yaw"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this_, SensorFeature__new_1(jr_str("Yaw -Right +Left"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this_, SensorFeature__new_1(jr_str("Yaw -Left +Right "))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_PITCH(this_, SensorFeature__new_1(jr_str("Pitch"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__uset_ROLL(this_, SensorFeature__new_1(jr_str("Roll"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SensorFeatureFactory__s_getInstance_0();
    void'(SensorFeatureFactory__clinit());
    return SensorFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint SensorFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint SensorFeatureFactory__new_0();
    void'(SensorFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory);
        void'(SensorFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

