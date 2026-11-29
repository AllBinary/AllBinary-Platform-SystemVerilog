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
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
static longint NoAccelerometerSensor__sinit = 0; // jglobal
static function longint NoAccelerometerSensor__clinit();
    if ((NoAccelerometerSensor__sinit != 0)) begin
        return 0;
    end
    NoAccelerometerSensor__sinit = 1;
    void'(AllBinaryOrientationSensor__clinit());
    return 0;
endfunction
static function longint NoAccelerometerSensor__initFields(longint this_);
    return 0;
endfunction
static function longint NoAccelerometerSensor__init_0(longint this_);
    void'(AllBinaryOrientationSensor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoAccelerometerSensor__initFields(this_));
    return 0;
endfunction
static function longint NoAccelerometerSensor__new_0();
    void'(NoAccelerometerSensor__clinit());
    begin
        longint this_ = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
        void'(NoAccelerometerSensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoAccelerometerSensor__m_getOrientation_0(longint this_);
    return Orientation__sget_NONE();
    return 0;
endfunction
static function longint NoAccelerometerSensor__m_onSensorChange_0(longint this_);
    return 0;
endfunction

