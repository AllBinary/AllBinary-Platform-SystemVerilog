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
// jpackage org.allbinary.input.gyro
// jclass AccelerometerSensorUpdateProcessor extends Processor
static longint AccelerometerSensorUpdateProcessor__sinit = 0; // jglobal
static function longint AccelerometerSensorUpdateProcessor__clinit();
    if (AccelerometerSensorUpdateProcessor__sinit != 0) begin
        return 0;
    end
    AccelerometerSensorUpdateProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint AccelerometerSensorUpdateProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint AccelerometerSensorUpdateProcessor__init_0(longint this_);
    void'(Processor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AccelerometerSensorUpdateProcessor__initFields(this_);
endfunction
static function longint AccelerometerSensorUpdateProcessor__new_0();
    void'(AccelerometerSensorUpdateProcessor__clinit());
    begin
        longint this_ = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
        void'(AccelerometerSensorUpdateProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AccelerometerSensorUpdateProcessor__m_process_0(longint this_);
    longint l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) begin
        void'(jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))) begin
        void'(jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))) begin
        void'(jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Sensor Feature Not Set"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

