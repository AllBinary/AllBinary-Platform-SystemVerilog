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
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
static longint NoMagneticFieldSensor__sinit = 0; // jglobal
static function longint NoMagneticFieldSensor__clinit();
    if ((NoMagneticFieldSensor__sinit != 0)) begin
        return 0;
    end
    NoMagneticFieldSensor__sinit = 1;
    void'(AllBinaryMagneticFieldSensor__clinit());
    return 0;
endfunction
static function longint NoMagneticFieldSensor__initFields(longint this_);
    return 0;
endfunction
static function longint NoMagneticFieldSensor__init_0(longint this_);
    void'(AllBinaryMagneticFieldSensor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoMagneticFieldSensor__initFields(this_);
endfunction
static function longint NoMagneticFieldSensor__new_0();
    void'(NoMagneticFieldSensor__clinit());
    begin
        longint this_ = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor);
        void'(NoMagneticFieldSensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoMagneticFieldSensor__m_getOrientation_0(longint this_);
    return Orientation__sget_NONE();
    return 0;
endfunction
static function longint NoMagneticFieldSensor__m_onSensorChange_0(longint this_);
    return 0;
endfunction

