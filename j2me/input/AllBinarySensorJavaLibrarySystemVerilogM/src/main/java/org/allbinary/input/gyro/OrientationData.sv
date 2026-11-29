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
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
static longint OrientationData__sinit = 0; // jglobal
static longint OrientationData__sv_SINGLETON = 0; // jglobal
static function longint OrientationData__sget_SINGLETON();
    void'(OrientationData__clinit());
    return OrientationData__sv_SINGLETON;
endfunction
static function longint OrientationData__sset_SINGLETON(longint v);
    void'(OrientationData__clinit());
    OrientationData__sv_SINGLETON = v;
    return v;
endfunction
static function longint OrientationData__clinit();
    if ((OrientationData__sinit != 0)) begin
        return 0;
    end
    OrientationData__sinit = 1;
    void'(Object__clinit());
    OrientationData__sv_SINGLETON = OrientationData__new_0();
    return 0;
endfunction
static function longint OrientationData__initFields(longint this_);
    void'(OrientationData__uset_ORIENTATION_SENSOR_INPUT(this_, jr_str("Orientation Sensor Input")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrientationData__uset_ORIENTATION_TYPE(this_, jr_str("Orientation Type")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrientationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrientationData__initFields(this_));
    return 0;
endfunction
static function longint OrientationData__new_0();
    void'(OrientationData__clinit());
    begin
        longint this_ = jnew(jcid_OrientationData, jsize_OrientationData);
        void'(OrientationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrientationData__s_getInstance_0();
    void'(OrientationData__clinit());
    return OrientationData__sget_SINGLETON();
    return 0;
endfunction

