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
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
static longint ThirdPartyStore__sinit = 0; // jglobal
static function longint ThirdPartyStore__clinit();
    if (ThirdPartyStore__sinit != 0) begin
        return 0;
    end
    ThirdPartyStore__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ThirdPartyStore__initFields(longint this_);
    return 0;
endfunction
static function longint ThirdPartyStore__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThirdPartyStore__initFields(this_));
    void'(ThirdPartyStore__uset_name(this_, l_name));
    return 0;
endfunction
static function longint ThirdPartyStore__new_1(longint p_name);
    void'(ThirdPartyStore__clinit());
    begin
        longint this_ = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
        void'(ThirdPartyStore__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(longint this_, longint p_clientInformationInterface);
    longint l_clientInformationInterface = p_clientInformationInterface;
    return 0;
endfunction
static function longint ThirdPartyStore__m_isAuthorized_0(longint this_);
    return ThirdPartyStore__uget_authorized(this_);
    return 0;
endfunction
static function longint ThirdPartyStore__m_setAuthorized_1__pZ(longint this_, longint p_authorized);
    longint l_authorized = p_authorized;
    void'(ThirdPartyStore__uset_authorized(this_, l_authorized));
    return 0;
endfunction
static function longint ThirdPartyStore__m_getName_0(longint this_);
    return ThirdPartyStore__uget_name(this_);
    return 0;
endfunction

