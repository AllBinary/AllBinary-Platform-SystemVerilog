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
// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
static longint AllBinarySensor__sinit = 0; // jglobal
static longint AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0; // jglobal
static function longint AllBinarySensor__sget_NULL_ALLBINARY_SENSOR();
    void'(AllBinarySensor__clinit());
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
endfunction
static function longint AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(longint v);
    void'(AllBinarySensor__clinit());
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v;
    return v;
endfunction
static longint AllBinarySensor__sv_max = 0; // jglobal
static function longint AllBinarySensor__sget_max();
    void'(AllBinarySensor__clinit());
    return AllBinarySensor__sv_max;
endfunction
static function longint AllBinarySensor__sset_max(longint v);
    void'(AllBinarySensor__clinit());
    AllBinarySensor__sv_max = v;
    return v;
endfunction
static function longint AllBinarySensor__clinit();
    if ((AllBinarySensor__sinit != 0)) begin
        return 0;
    end
    AllBinarySensor__sinit = 1;
    void'(Object__clinit());
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0();
    AllBinarySensor__sv_max = 100;
    return 0;
endfunction
static function longint AllBinarySensor__initFields(longint this_);
    void'(AllBinarySensor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinarySensor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySensor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinarySensor__initFields(this_));
    return 0;
endfunction
static function longint AllBinarySensor__new_0();
    void'(AllBinarySensor__clinit());
    begin
        longint this_ = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
        void'(AllBinarySensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinarySensor__m_init_0(longint this_);
    return 0;
endfunction
static function longint AllBinarySensor__m_update_0(longint this_);
    return 0;
endfunction
static function longint AllBinarySensor__s_setMax_1__pI(longint p_max);
    void'(AllBinarySensor__clinit());
    begin
        longint l_max = p_max;
        void'(AllBinarySensor__sset_max(l_max));
        return 0;
    end
endfunction
static function longint AllBinarySensor__s_getMax_0();
    void'(AllBinarySensor__clinit());
    return AllBinarySensor__sget_max();
    return 0;
endfunction
static function longint AllBinarySensor__m_getId_0(longint this_);
    return AllBinarySensor__s_getMax_0();
    return 0;
endfunction
static function longint AllBinarySensor__m_shutdown_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this_), jgetf_START(AllBinarySensor__uget_commonStrings(this_)), this_, jr_str("shutdown")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySensor__m_onSensorChange_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this_)), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

