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
// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
static longint AccelerometerSensorFactory__sinit = 0; // jglobal
static longint AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = 0; // jglobal
static function longint AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
    void'(AccelerometerSensorFactory__clinit());
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor;
endfunction
static function longint AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(longint v);
    void'(AccelerometerSensorFactory__clinit());
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v;
    return v;
endfunction
static function longint AccelerometerSensorFactory__clinit();
    if ((AccelerometerSensorFactory__sinit != 0)) begin
        return 0;
    end
    AccelerometerSensorFactory__sinit = 1;
    void'(Object__clinit());
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
endfunction
static function longint AccelerometerSensorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AccelerometerSensorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AccelerometerSensorFactory__initFields(this_);
endfunction
static function longint AccelerometerSensorFactory__new_0();
    void'(AccelerometerSensorFactory__clinit());
    begin
        longint this_ = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
        void'(AccelerometerSensorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AccelerometerSensorFactory__s_init_0();
    void'(AccelerometerSensorFactory__clinit());
    begin
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) begin
                void'(jthrow(Exception__new_1(jr_str("No Orientation Sensors"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else if (jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) begin
                void'(jthrow(Exception__new_1(jr_str("No Simulation Sensors"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else if (jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))) begin
                void'(AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_str("Not Such SensorFeature"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint AccelerometerSensorFactory__s_getInstance_0();
    void'(AccelerometerSensorFactory__clinit());
    return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
    return 0;
endfunction

