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
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
static longint SensorGameUpdateProcessor__sinit = 0; // jglobal
static function longint SensorGameUpdateProcessor__clinit();
    if (SensorGameUpdateProcessor__sinit != 0) begin
        return 0;
    end
    SensorGameUpdateProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SensorGameUpdateProcessor__initFields(this_);
endfunction
static function longint SensorGameUpdateProcessor__new_0();
    void'(SensorGameUpdateProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
        void'(SensorGameUpdateProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor(longint this_, longint p_inputSensor);
    longint l_inputSensor = p_inputSensor;
    void'(SensorGameUpdateProcessor__uset_inputSensor(this_, l_inputSensor));
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__m_getInputSensor_0(longint this_);
    return SensorGameUpdateProcessor__uget_inputSensor(this_);
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__m_process_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__m_isAnySensor_0(longint this_);
    if (jt(jb(SensorGameUpdateProcessor__uget_inputSensor(this_) == NoAllBinarySensor__s_getInstance_0()))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint SensorGameUpdateProcessor__m_setNoSensors_0(longint this_);
    void'(jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setInputSensor_1__hU(this_, NoAllBinarySensor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

