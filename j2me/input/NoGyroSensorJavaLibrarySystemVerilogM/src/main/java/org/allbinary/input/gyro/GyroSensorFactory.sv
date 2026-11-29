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
// jclass GyroSensorFactory extends Object
static longint GyroSensorFactory__sinit = 0; // jglobal
static longint GyroSensorFactory__sv_allBinaryGyroSensor = 0; // jglobal
static function longint GyroSensorFactory__sget_allBinaryGyroSensor();
    void'(GyroSensorFactory__clinit());
    return GyroSensorFactory__sv_allBinaryGyroSensor;
endfunction
static function longint GyroSensorFactory__sset_allBinaryGyroSensor(longint v);
    void'(GyroSensorFactory__clinit());
    GyroSensorFactory__sv_allBinaryGyroSensor = v;
    return v;
endfunction
static function longint GyroSensorFactory__clinit();
    if ((GyroSensorFactory__sinit != 0)) begin
        return 0;
    end
    GyroSensorFactory__sinit = 1;
    void'(Object__clinit());
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
endfunction
static function longint GyroSensorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GyroSensorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GyroSensorFactory__initFields(this_);
endfunction
static function longint GyroSensorFactory__new_0();
    void'(GyroSensorFactory__clinit());
    begin
        longint this_ = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
        void'(GyroSensorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GyroSensorFactory__s_init_0();
    void'(GyroSensorFactory__clinit());
    void'(GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GyroSensorFactory__s_getInstance_0();
    void'(GyroSensorFactory__clinit());
    return GyroSensorFactory__sget_allBinaryGyroSensor();
    return 0;
endfunction

