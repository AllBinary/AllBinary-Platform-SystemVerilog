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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
static longint AllBinaryOrientationSensor__sinit = 0; // jglobal
static longint AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = 0; // jglobal
static function longint AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    void'(AllBinaryOrientationSensor__clinit());
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR;
endfunction
static function longint AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(longint v);
    void'(AllBinaryOrientationSensor__clinit());
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v;
    return v;
endfunction
static function longint AllBinaryOrientationSensor__clinit();
    if (AllBinaryOrientationSensor__sinit != 0) begin
        return 0;
    end
    AllBinaryOrientationSensor__sinit = 1;
    void'(AllBinarySensor__clinit());
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0();
    return 0;
endfunction
static function longint AllBinaryOrientationSensor__initFields(longint this_);
    void'(AllBinaryOrientationSensor__uset_sensorDataFloatArray(this_, PrimitiveFloatUtil__s_getArrayInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryOrientationSensor__uset_listener(this_, NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface(longint this_, longint p_completeMotionGestureInputEventListenerInterface);
    longint l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface;
    void'(AllBinaryOrientationSensor__uset_listener(this_, l_completeMotionGestureInputEventListenerInterface));
    return 0;
endfunction
static function longint AllBinaryOrientationSensor__init_0(longint this_);
    void'(AllBinarySensor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryOrientationSensor__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryOrientationSensor__new_0();
    void'(AllBinaryOrientationSensor__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
        void'(AllBinaryOrientationSensor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryOrientationSensor__m_getOrientation_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

