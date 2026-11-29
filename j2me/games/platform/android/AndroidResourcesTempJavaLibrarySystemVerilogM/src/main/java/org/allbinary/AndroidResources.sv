// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
static longint AndroidResources__sinit = 0; // jglobal
static longint AndroidResources__sv_instance = 0; // jglobal
static function longint AndroidResources__sget_instance();
    void'(AndroidResources__clinit());
    return AndroidResources__sv_instance;
endfunction
static function longint AndroidResources__sset_instance(longint v);
    void'(AndroidResources__clinit());
    AndroidResources__sv_instance = v;
    return v;
endfunction
static function longint AndroidResources__clinit();
    if ((AndroidResources__sinit != 0)) begin
        return 0;
    end
    AndroidResources__sinit = 1;
    void'(Object__clinit());
    AndroidResources__sv_instance = AndroidResources__new_0();
    return 0;
endfunction
static function longint AndroidResources__initFields(longint this_);
    void'(AndroidResources__uset_drawable(this_, drawable__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidResources__uset_id(this_, id__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidResources__uset_layout(this_, layout__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidResources__uset_raw(this_, raw__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidResources__uset_string(this_, string__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AndroidResources__initFields(this_);
endfunction
static function longint AndroidResources__new_0();
    void'(AndroidResources__clinit());
    begin
        longint this_ = jnew(jcid_AndroidResources, jsize_AndroidResources);
        void'(AndroidResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidResources__s_getInstance_0();
    void'(AndroidResources__clinit());
    return AndroidResources__sget_instance();
    return 0;
endfunction

