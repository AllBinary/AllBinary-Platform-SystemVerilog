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
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
static longint NoGyroSensor__sinit = 0; // jglobal
static function longint NoGyroSensor__clinit();
    if ((NoGyroSensor__sinit != 0)) begin
        return 0;
    end
    NoGyroSensor__sinit = 1;
    void'(AllBinaryOrientationSensor__clinit());
    return 0;
endfunction
static function longint NoGyroSensor__initFields(longint this_);
    return 0;
endfunction
static function longint NoGyroSensor__init_0(longint this_);
    void'(AllBinaryOrientationSensor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoGyroSensor__initFields(this_));
    void'(jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this_), jgetf_START(NoGyroSensor__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoGyroSensor__new_0();
    void'(NoGyroSensor__clinit());
    begin
        longint this_ = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
        void'(NoGyroSensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoGyroSensor__m_getOrientation_0(longint this_);
    return Orientation__sget_NONE();
    return 0;
endfunction
static function longint NoGyroSensor__m_onSensorChange_0(longint this_);
    return 0;
endfunction

