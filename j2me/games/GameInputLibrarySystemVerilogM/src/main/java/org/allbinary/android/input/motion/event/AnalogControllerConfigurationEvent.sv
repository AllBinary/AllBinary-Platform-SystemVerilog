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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
static longint AnalogControllerConfigurationEvent__sinit = 0; // jglobal
static function longint AnalogControllerConfigurationEvent__clinit();
    if ((AnalogControllerConfigurationEvent__sinit != 0)) begin
        return 0;
    end
    AnalogControllerConfigurationEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint AnalogControllerConfigurationEvent__initFields(longint this_);
    return 0;
endfunction
static function longint AnalogControllerConfigurationEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnalogControllerConfigurationEvent__initFields(this_));
    return 0;
endfunction
static function longint AnalogControllerConfigurationEvent__new_1(longint p_anyType);
    void'(AnalogControllerConfigurationEvent__clinit());
    begin
        longint this_ = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent);
        void'(AnalogControllerConfigurationEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

