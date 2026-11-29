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
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
static longint SingleSensorGameUpdateProcessor__sinit = 0; // jglobal
static function longint SingleSensorGameUpdateProcessor__clinit();
    if ((SingleSensorGameUpdateProcessor__sinit != 0)) begin
        return 0;
    end
    SingleSensorGameUpdateProcessor__sinit = 1;
    void'(SensorGameUpdateProcessor__clinit());
    return 0;
endfunction
static function longint SingleSensorGameUpdateProcessor__initFields(longint this_);
    void'(SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this_, AccelerometerSensorUpdateProcessor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this_, GyroSensorUpdateProcessor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SingleSensorGameUpdateProcessor__init_0(longint this_);
    void'(SensorGameUpdateProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SingleSensorGameUpdateProcessor__initFields(this_);
endfunction
static function longint SingleSensorGameUpdateProcessor__new_0();
    void'(SingleSensorGameUpdateProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
        void'(SingleSensorGameUpdateProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SingleSensorGameUpdateProcessor__m_process_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_setNoSensors_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction

