// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jinterface Constants
static longint Constants__sinit = 0; // jglobal
static longint Constants__sv_BUNDLE_SYMBOLICNAME = 0; // jglobal
static function longint Constants__sget_BUNDLE_SYMBOLICNAME();
    void'(Constants__clinit());
    return Constants__sv_BUNDLE_SYMBOLICNAME;
endfunction
static function longint Constants__sset_BUNDLE_SYMBOLICNAME(longint v);
    void'(Constants__clinit());
    Constants__sv_BUNDLE_SYMBOLICNAME = v;
    return v;
endfunction
static function longint Constants__clinit();
    if ((Constants__sinit != 0)) begin
        return 0;
    end
    Constants__sinit = 1;
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

