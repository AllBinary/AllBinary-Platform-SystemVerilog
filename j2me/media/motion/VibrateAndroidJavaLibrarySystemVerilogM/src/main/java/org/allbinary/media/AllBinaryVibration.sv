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
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
static longint AllBinaryVibration__sinit = 0; // jglobal
static longint AllBinaryVibration__sv_VIBRATION = 0; // jglobal
static function longint AllBinaryVibration__sget_VIBRATION();
    void'(AllBinaryVibration__clinit());
    return AllBinaryVibration__sv_VIBRATION;
endfunction
static function longint AllBinaryVibration__sset_VIBRATION(longint v);
    void'(AllBinaryVibration__clinit());
    AllBinaryVibration__sv_VIBRATION = v;
    return v;
endfunction
static function longint AllBinaryVibration__clinit();
    if ((AllBinaryVibration__sinit != 0)) begin
        return 0;
    end
    AllBinaryVibration__sinit = 1;
    void'(AllBinaryVibrationME__clinit());
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION();
    return 0;
endfunction
static function longint AllBinaryVibration__initFields(longint this_);
    void'(AllBinaryVibration__uset_vibrator(this_, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryVibration__init_0(longint this_);
    void'(AllBinaryVibrationME__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryVibration__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryVibration__new_0();
    void'(AllBinaryVibration__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
        void'(AllBinaryVibration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryVibration__s_getInstance_0();
    void'(AllBinaryVibration__clinit());
    return AllBinaryVibration__sget_VIBRATION();
    return 0;
endfunction
static function longint AllBinaryVibration__s_init_0();
    void'(AllBinaryVibration__clinit());
    if (jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0)))) begin
        void'(AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION()));
    end else begin
        void'(AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryVibration__m_vibrate_3__pIII(longint this_, longint p_duration, longint p_type, longint p_volume);
    longint l_duration = p_duration;
    longint l_type = p_type;
    longint l_volume = p_volume;
    void'(jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this_), l_duration));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

