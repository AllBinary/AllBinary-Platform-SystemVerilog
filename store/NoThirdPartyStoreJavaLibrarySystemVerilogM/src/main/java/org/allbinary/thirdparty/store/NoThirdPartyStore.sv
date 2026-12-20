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
// jpackage org.allbinary.thirdparty.store
// jclass NoThirdPartyStore extends ThirdPartyStore
static longint NoThirdPartyStore__sinit = 0; // jglobal
static function longint NoThirdPartyStore__clinit();
    if (NoThirdPartyStore__sinit != 0) begin
        return 0;
    end
    NoThirdPartyStore__sinit = 1;
    void'(ThirdPartyStore__clinit());
    return 0;
endfunction
static function longint NoThirdPartyStore__initFields(longint this_);
    return 0;
endfunction
static function longint NoThirdPartyStore__init_0(longint this_);
    void'(ThirdPartyStore__init_1(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoThirdPartyStore__initFields(this_));
    return 0;
endfunction
static function longint NoThirdPartyStore__new_0();
    void'(NoThirdPartyStore__clinit());
    begin
        longint this_ = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
        void'(NoThirdPartyStore__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(longint this_, longint p_clientInformationInterface);
    longint l_clientInformationInterface = p_clientInformationInterface;
    void'(jm_setAuthorized_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

