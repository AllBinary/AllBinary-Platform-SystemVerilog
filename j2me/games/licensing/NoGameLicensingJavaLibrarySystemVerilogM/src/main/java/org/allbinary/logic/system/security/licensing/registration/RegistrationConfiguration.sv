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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
static longint RegistrationConfiguration__sinit = 0; // jglobal
static longint RegistrationConfiguration__sv_SINGLETON = 0; // jglobal
static function longint RegistrationConfiguration__sget_SINGLETON();
    void'(RegistrationConfiguration__clinit());
    return RegistrationConfiguration__sv_SINGLETON;
endfunction
static function longint RegistrationConfiguration__sset_SINGLETON(longint v);
    void'(RegistrationConfiguration__clinit());
    RegistrationConfiguration__sv_SINGLETON = v;
    return v;
endfunction
static function longint RegistrationConfiguration__clinit();
    if ((RegistrationConfiguration__sinit != 0)) begin
        return 0;
    end
    RegistrationConfiguration__sinit = 1;
    void'(Object__clinit());
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0();
    return 0;
endfunction
static function longint RegistrationConfiguration__initFields(longint this_);
    void'(RegistrationConfiguration__uset_registrationCode(this_, jr_str("No Registration Code")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__uset_NAME(this_, jr_str("registrationid")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RegistrationConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RegistrationConfiguration__initFields(this_));
    return 0;
endfunction
static function longint RegistrationConfiguration__new_0();
    void'(RegistrationConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
        void'(RegistrationConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RegistrationConfiguration__s_getInstance_0();
    void'(RegistrationConfiguration__clinit());
    return RegistrationConfiguration__sget_SINGLETON();
    return 0;
endfunction
static function longint RegistrationConfiguration__m_read_0(longint this_);
    return 0;
endfunction
static function longint RegistrationConfiguration__m_write_0(longint this_);
    return 0;
endfunction
static function longint RegistrationConfiguration__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this_))));
    return 0;
endfunction
static function longint RegistrationConfiguration__m_setRegistrationCode_1__pS(longint this_, longint p_registrationCode);
    longint l_registrationCode = p_registrationCode;
    void'(RegistrationConfiguration__uset_registrationCode(this_, l_registrationCode));
    return 0;
endfunction
static function longint RegistrationConfiguration__m_getRegistrationCode_0(longint this_);
    return RegistrationConfiguration__uget_registrationCode(this_);
    return 0;
endfunction

