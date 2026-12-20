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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
static longint OrientationToGameKeyEvent__sinit = 0; // jglobal
static function longint OrientationToGameKeyEvent__clinit();
    if (OrientationToGameKeyEvent__sinit != 0) begin
        return 0;
    end
    OrientationToGameKeyEvent__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__initFields(longint this_);
    void'(OrientationToGameKeyEvent__uset_MIN(this_, 15));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrientationToGameKeyEvent__initFields(this_));
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())))) begin
        void'(OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this_, NoGyroSensor__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Not Such Feature"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__new_0();
    void'(OrientationToGameKeyEvent__clinit());
    begin
        longint this_ = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
        void'(OrientationToGameKeyEvent__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(longint this_, longint p_allBinaryGyroSensor);
    longint l_allBinaryGyroSensor = p_allBinaryGyroSensor;
    void'(OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this_, l_allBinaryGyroSensor));
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(longint this_);
    return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this_);
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__m_process_0(longint this_);
    return 0;
endfunction
static function longint OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(longint this_, longint p_orientation, longint p_yaw, longint p_pitch, longint p_roll);
    longint l_orientation = p_orientation;
    longint l_yaw = p_yaw;
    longint l_pitch = p_pitch;
    longint l_roll = p_roll;
    return 0;
endfunction

