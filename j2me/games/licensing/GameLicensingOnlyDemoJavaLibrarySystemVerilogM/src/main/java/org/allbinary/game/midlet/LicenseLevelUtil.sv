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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
static longint LicenseLevelUtil__sinit = 0; // jglobal
static longint LicenseLevelUtil__sv_instance = 0; // jglobal
static function longint LicenseLevelUtil__sget_instance();
    void'(LicenseLevelUtil__clinit());
    return LicenseLevelUtil__sv_instance;
endfunction
static function longint LicenseLevelUtil__sset_instance(longint v);
    void'(LicenseLevelUtil__clinit());
    LicenseLevelUtil__sv_instance = v;
    return v;
endfunction
static function longint LicenseLevelUtil__clinit();
    if ((LicenseLevelUtil__sinit != 0)) begin
        return 0;
    end
    LicenseLevelUtil__sinit = 1;
    void'(Object__clinit());
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0();
    return 0;
endfunction
static function longint LicenseLevelUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseLevelUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseLevelUtil__initFields(this_);
endfunction
static function longint LicenseLevelUtil__new_0();
    void'(LicenseLevelUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
        void'(LicenseLevelUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseLevelUtil__s_getInstance_0();
    void'(LicenseLevelUtil__clinit());
    return LicenseLevelUtil__sget_instance();
    return 0;
endfunction
static function longint LicenseLevelUtil__m_getMaxLevel_2__pII(longint this_, longint p_maxLevel, longint p_demoLevel);
    longint l_maxLevel = p_maxLevel;
    longint l_demoLevel = p_demoLevel;
    return l_demoLevel;
    return 0;
endfunction

