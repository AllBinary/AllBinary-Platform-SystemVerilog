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
// jpackage org.allbinary.media
// jclass AllBinaryVibrationME extends Object
static longint AllBinaryVibrationME__sinit = 0; // jglobal
static function longint AllBinaryVibrationME__clinit();
    if ((AllBinaryVibrationME__sinit != 0)) begin
        return 0;
    end
    AllBinaryVibrationME__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryVibrationME__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryVibrationME__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AllBinaryVibrationME__initFields(this_);
endfunction
static function longint AllBinaryVibrationME__new_0();
    void'(AllBinaryVibrationME__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
        void'(AllBinaryVibrationME__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryVibrationME__m_vibrate_3__pIII(longint this_, longint p_duration, longint p_type, longint p_volume);
    longint l_duration = p_duration;
    longint l_type = p_type;
    longint l_volume = p_volume;
    return 0;
endfunction

