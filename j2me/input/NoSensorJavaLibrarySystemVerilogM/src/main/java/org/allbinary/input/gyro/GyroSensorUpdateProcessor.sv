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
// jclass GyroSensorUpdateProcessor extends Processor
static longint GyroSensorUpdateProcessor__sinit = 0; // jglobal
static function longint GyroSensorUpdateProcessor__clinit();
    if ((GyroSensorUpdateProcessor__sinit != 0)) begin
        return 0;
    end
    GyroSensorUpdateProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint GyroSensorUpdateProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint GyroSensorUpdateProcessor__init_0(longint this_);
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GyroSensorUpdateProcessor__initFields(this_);
endfunction
static function longint GyroSensorUpdateProcessor__new_0();
    void'(GyroSensorUpdateProcessor__clinit());
    begin
        longint this_ = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor);
        void'(GyroSensorUpdateProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GyroSensorUpdateProcessor__m_process_0(longint this_);
    return 0;
endfunction

