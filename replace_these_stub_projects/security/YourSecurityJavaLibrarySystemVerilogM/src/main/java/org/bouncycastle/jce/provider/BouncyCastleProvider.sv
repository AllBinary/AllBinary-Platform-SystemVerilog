// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
static longint BouncyCastleProvider__sinit = 0; // jglobal
static longint BouncyCastleProvider__sv_info = 0; // jglobal
static function longint BouncyCastleProvider__sget_info();
    void'(BouncyCastleProvider__clinit());
    return BouncyCastleProvider__sv_info;
endfunction
static function longint BouncyCastleProvider__sset_info(longint v);
    void'(BouncyCastleProvider__clinit());
    BouncyCastleProvider__sv_info = v;
    return v;
endfunction
static longint BouncyCastleProvider__sv_PROVIDER_NAME = 0; // jglobal
static function longint BouncyCastleProvider__sget_PROVIDER_NAME();
    void'(BouncyCastleProvider__clinit());
    return BouncyCastleProvider__sv_PROVIDER_NAME;
endfunction
static function longint BouncyCastleProvider__sset_PROVIDER_NAME(longint v);
    void'(BouncyCastleProvider__clinit());
    BouncyCastleProvider__sv_PROVIDER_NAME = v;
    return v;
endfunction
static function longint BouncyCastleProvider__clinit();
    if (BouncyCastleProvider__sinit != 0) begin
        return 0;
    end
    BouncyCastleProvider__sinit = 1;
    void'(Provider__clinit());
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41");
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC");
    return 0;
endfunction
static function longint BouncyCastleProvider__initFields(longint this_);
    return 0;
endfunction
static function longint BouncyCastleProvider__init_0(longint this_);
    void'(Provider__init_3(this_, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BouncyCastleProvider__initFields(this_));
    return 0;
endfunction
static function longint BouncyCastleProvider__new_0();
    void'(BouncyCastleProvider__clinit());
    begin
        longint this_ = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
        void'(BouncyCastleProvider__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BouncyCastleProvider__m_setParameter_2__pSO__xString_Any(longint this_, longint p_parameterName, longint p_parameter);
    longint l_parameterName = p_parameterName;
    longint l_parameter = p_parameter;
    return 0;
endfunction

