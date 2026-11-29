// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
static longint AppNameLicensingAdConfiguration__sinit = 0; // jglobal
static function longint AppNameLicensingAdConfiguration__clinit();
    if ((AppNameLicensingAdConfiguration__sinit != 0)) begin
        return 0;
    end
    AppNameLicensingAdConfiguration__sinit = 1;
    void'(AdConfiguration__clinit());
    return 0;
endfunction
static function longint AppNameLicensingAdConfiguration__initFields(longint this_);
    return 0;
endfunction
static function longint AppNameLicensingAdConfiguration__init_0(longint this_);
    void'(AdConfiguration__init_1(this_, jr_ai3(jr_newArray(3), 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AppNameLicensingAdConfiguration__initFields(this_));
    return 0;
endfunction
static function longint AppNameLicensingAdConfiguration__new_0();
    void'(AppNameLicensingAdConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
        void'(AppNameLicensingAdConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

