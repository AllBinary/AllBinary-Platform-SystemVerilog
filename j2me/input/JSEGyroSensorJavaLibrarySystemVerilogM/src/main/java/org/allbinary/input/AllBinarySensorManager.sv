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
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
static longint AllBinarySensorManager__sinit = 0; // jglobal
static longint AllBinarySensorManager__sv_instance = 0; // jglobal
static function longint AllBinarySensorManager__sget_instance();
    void'(AllBinarySensorManager__clinit());
    return AllBinarySensorManager__sv_instance;
endfunction
static function longint AllBinarySensorManager__sset_instance(longint v);
    void'(AllBinarySensorManager__clinit());
    AllBinarySensorManager__sv_instance = v;
    return v;
endfunction
static function longint AllBinarySensorManager__clinit();
    if ((AllBinarySensorManager__sinit != 0)) begin
        return 0;
    end
    AllBinarySensorManager__sinit = 1;
    void'(Object__clinit());
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AllBinarySensorManager__initFields(longint this_);
    void'(AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this_, jr_str("Orientation Sensor Input")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinarySensorManager__uset_ORIENTATION_TYPE(this_, jr_str("Orientation Type")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinarySensorManager__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySensorManager__s_getInstance_0();
    void'(AllBinarySensorManager__clinit());
    if (jt(jb((AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return AllBinarySensorManager__sget_instance();
    return 0;
endfunction
static function longint AllBinarySensorManager__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinarySensorManager__initFields(this_));
    return 0;
endfunction
static function longint AllBinarySensorManager__new_0();
    void'(AllBinarySensorManager__clinit());
    begin
        longint this_ = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
        void'(AllBinarySensorManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinarySensorManager__m_init_0(longint this_);
    return 0;
endfunction
static function longint AllBinarySensorManager__m_getSensorNamesList_0(longint this_);
    return AllBinarySensorManager__uget_list(this_);
    return 0;
endfunction
static function longint AllBinarySensorManager__m_shutdown_0(longint this_);
    return 0;
endfunction

