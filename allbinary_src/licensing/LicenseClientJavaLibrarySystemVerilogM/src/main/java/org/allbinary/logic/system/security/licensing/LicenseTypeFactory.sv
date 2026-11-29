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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
static longint LicenseTypeFactory__sinit = 0; // jglobal
static longint LicenseTypeFactory__sv_instance = 0; // jglobal
static function longint LicenseTypeFactory__sget_instance();
    void'(LicenseTypeFactory__clinit());
    return LicenseTypeFactory__sv_instance;
endfunction
static function longint LicenseTypeFactory__sset_instance(longint v);
    void'(LicenseTypeFactory__clinit());
    LicenseTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint LicenseTypeFactory__clinit();
    if ((LicenseTypeFactory__sinit != 0)) begin
        return 0;
    end
    LicenseTypeFactory__sinit = 1;
    void'(Object__clinit());
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0();
    return 0;
endfunction
static function longint LicenseTypeFactory__initFields(longint this_);
    void'(LicenseTypeFactory__uset_UNKNOWN(this_, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseTypeFactory__uset_DEMO(this_, LicenseType__new_1(jr_str("Demo"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseTypeFactory__uset_NORMAL(this_, LicenseType__new_1(jr_str("Normal"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseTypeFactory__initFields(this_);
endfunction
static function longint LicenseTypeFactory__new_0();
    void'(LicenseTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
        void'(LicenseTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseTypeFactory__s_getInstance_0();
    void'(LicenseTypeFactory__clinit());
    return LicenseTypeFactory__sget_instance();
    return 0;
endfunction
static function longint LicenseTypeFactory__m_getInstance_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    if (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this_)), l_name) == 0)))) begin
        return LicenseTypeFactory__uget_DEMO(this_);
    end else if (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this_)), l_name) == 0)))) begin
        return LicenseTypeFactory__uget_NORMAL(this_);
    end
    return LicenseTypeFactory__uget_UNKNOWN(this_);
    return 0;
endfunction

