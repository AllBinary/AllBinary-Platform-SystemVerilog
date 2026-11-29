// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass BundleException extends Exception
static longint BundleException__sinit = 0; // jglobal
static function longint BundleException__clinit();
    if ((BundleException__sinit != 0)) begin
        return 0;
    end
    BundleException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint BundleException__initFields(longint this_);
    return 0;
endfunction
static function longint BundleException__init_0(longint this_);
    void'(Exception__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BundleException__initFields(this_);
endfunction
static function longint BundleException__new_0();
    void'(BundleException__clinit());
    begin
        longint this_ = jnew(jcid_BundleException, jsize_BundleException);
        void'(BundleException__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

