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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
static longint AnalogControllerConfigurationFactory__sinit = 0; // jglobal
static longint AnalogControllerConfigurationFactory__sv_instance = 0; // jglobal
static function longint AnalogControllerConfigurationFactory__sget_instance();
    void'(AnalogControllerConfigurationFactory__clinit());
    return AnalogControllerConfigurationFactory__sv_instance;
endfunction
static function longint AnalogControllerConfigurationFactory__sset_instance(longint v);
    void'(AnalogControllerConfigurationFactory__clinit());
    AnalogControllerConfigurationFactory__sv_instance = v;
    return v;
endfunction
static function longint AnalogControllerConfigurationFactory__clinit();
    if ((AnalogControllerConfigurationFactory__sinit != 0)) begin
        return 0;
    end
    AnalogControllerConfigurationFactory__sinit = 1;
    void'(Object__clinit());
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0();
    return 0;
endfunction
static function longint AnalogControllerConfigurationFactory__initFields(longint this_);
    void'(AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this_, AnalogControllerConfigurationEvent__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationFactory__s_getInstance_0();
    void'(AnalogControllerConfigurationFactory__clinit());
    return AnalogControllerConfigurationFactory__sget_instance();
    return 0;
endfunction
static function longint AnalogControllerConfigurationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnalogControllerConfigurationFactory__initFields(this_));
    return 0;
endfunction
static function longint AnalogControllerConfigurationFactory__new_0();
    void'(AnalogControllerConfigurationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
        void'(AnalogControllerConfigurationFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogControllerConfigurationFactory__m_isAvailable_0(longint this_);
    return AnalogControllerConfigurationFactory__uget_available(this_);
    return 0;
endfunction
static function longint AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(longint this_, longint p_available);
    longint l_available = p_available;
    void'(AnalogControllerConfigurationFactory__uset_available(this_, l_available));
    void'(jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

