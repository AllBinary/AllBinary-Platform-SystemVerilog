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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
static longint AuthorizeNetAimData__sinit = 0; // jglobal
static longint AuthorizeNetAimData__sv_X_DELIM_DATA = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_DELIM_DATA();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_DELIM_DATA;
endfunction
static function longint AuthorizeNetAimData__sset_X_DELIM_DATA(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_DELIM_DATA = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_DELIM_CHAR = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_DELIM_CHAR();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_DELIM_CHAR;
endfunction
static function longint AuthorizeNetAimData__sset_X_DELIM_CHAR(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_ENCAP_CHAR = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_ENCAP_CHAR();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR;
endfunction
static function longint AuthorizeNetAimData__sset_X_ENCAP_CHAR(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR;
endfunction
static function longint AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE;
endfunction
static function longint AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM;
endfunction
static function longint AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE;
endfunction
static function longint AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v;
    return v;
endfunction
static longint AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = 0; // jglobal
static function longint AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB();
    void'(AuthorizeNetAimData__clinit());
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB;
endfunction
static function longint AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(longint v);
    void'(AuthorizeNetAimData__clinit());
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v;
    return v;
endfunction
static function longint AuthorizeNetAimData__clinit();
    if ((AuthorizeNetAimData__sinit != 0)) begin
        return 0;
    end
    AuthorizeNetAimData__sinit = 1;
    void'(Object__clinit());
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data");
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char");
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char");
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator");
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob");
    return 0;
endfunction
static function longint AuthorizeNetAimData__initFields(longint this_);
    return 0;
endfunction
static function longint AuthorizeNetAimData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthorizeNetAimData__initFields(this_));
    return 0;
endfunction
static function longint AuthorizeNetAimData__new_0();
    void'(AuthorizeNetAimData__clinit());
    begin
        longint this_ = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
        void'(AuthorizeNetAimData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

