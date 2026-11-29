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
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
static longint AllBinaryNoVibration__sinit = 0; // jglobal
static longint AllBinaryNoVibration__sv_NO_VIBRATION = 0; // jglobal
static function longint AllBinaryNoVibration__sget_NO_VIBRATION();
    void'(AllBinaryNoVibration__clinit());
    return AllBinaryNoVibration__sv_NO_VIBRATION;
endfunction
static function longint AllBinaryNoVibration__sset_NO_VIBRATION(longint v);
    void'(AllBinaryNoVibration__clinit());
    AllBinaryNoVibration__sv_NO_VIBRATION = v;
    return v;
endfunction
static function longint AllBinaryNoVibration__clinit();
    if ((AllBinaryNoVibration__sinit != 0)) begin
        return 0;
    end
    AllBinaryNoVibration__sinit = 1;
    void'(AllBinaryVibrationME__clinit());
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0();
    return 0;
endfunction
static function longint AllBinaryNoVibration__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryNoVibration__init_0(longint this_);
    void'(AllBinaryVibrationME__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AllBinaryNoVibration__initFields(this_);
endfunction
static function longint AllBinaryNoVibration__new_0();
    void'(AllBinaryNoVibration__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
        void'(AllBinaryNoVibration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryNoVibration__m_vibrate_3__pIII(longint this_, longint p_duration, longint p_type, longint p_volume);
    longint l_duration = p_duration;
    longint l_type = p_type;
    longint l_volume = p_volume;
    return 0;
endfunction

