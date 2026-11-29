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
// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
static longint AllBinaryMagneticFieldSensor__sinit = 0; // jglobal
static function longint AllBinaryMagneticFieldSensor__clinit();
    if ((AllBinaryMagneticFieldSensor__sinit != 0)) begin
        return 0;
    end
    AllBinaryMagneticFieldSensor__sinit = 1;
    void'(AllBinarySensor__clinit());
    return 0;
endfunction
static function longint AllBinaryMagneticFieldSensor__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryMagneticFieldSensor__init_0(longint this_);
    void'(AllBinarySensor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryMagneticFieldSensor__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryMagneticFieldSensor__new_0();
    void'(AllBinaryMagneticFieldSensor__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
        void'(AllBinaryMagneticFieldSensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

