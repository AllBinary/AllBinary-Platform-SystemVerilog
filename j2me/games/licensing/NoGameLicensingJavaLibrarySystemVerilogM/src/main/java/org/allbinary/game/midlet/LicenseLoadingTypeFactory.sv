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
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
static longint LicenseLoadingTypeFactory__sinit = 0; // jglobal
static longint LicenseLoadingTypeFactory__sv_instance = 0; // jglobal
static function longint LicenseLoadingTypeFactory__sget_instance();
    void'(LicenseLoadingTypeFactory__clinit());
    return LicenseLoadingTypeFactory__sv_instance;
endfunction
static function longint LicenseLoadingTypeFactory__sset_instance(longint v);
    void'(LicenseLoadingTypeFactory__clinit());
    LicenseLoadingTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint LicenseLoadingTypeFactory__clinit();
    if ((LicenseLoadingTypeFactory__sinit != 0)) begin
        return 0;
    end
    LicenseLoadingTypeFactory__sinit = 1;
    void'(Object__clinit());
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0();
    return 0;
endfunction
static function longint LicenseLoadingTypeFactory__initFields(longint this_);
    void'(LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this_, LicenseLoadingType__new_1(jr_str("Initial Loading"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseLoadingTypeFactory__uset_GAME_START(this_, LicenseLoadingType__new_1(jr_str("Game Start"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseLoadingTypeFactory__uset_LOGIN(this_, LicenseLoadingType__new_1(jr_str("Login"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseLoadingTypeFactory__uset_OTHER(this_, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseLoadingTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseLoadingTypeFactory__initFields(this_);
endfunction
static function longint LicenseLoadingTypeFactory__new_0();
    void'(LicenseLoadingTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
        void'(LicenseLoadingTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseLoadingTypeFactory__s_getIntance_0();
    void'(LicenseLoadingTypeFactory__clinit());
    return LicenseLoadingTypeFactory__sget_instance();
    return 0;
endfunction

