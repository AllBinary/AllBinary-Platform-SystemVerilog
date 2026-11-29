// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
static longint CacheTypeFactory__sinit = 0; // jglobal
static longint CacheTypeFactory__sv_instance = 0; // jglobal
static function longint CacheTypeFactory__sget_instance();
    void'(CacheTypeFactory__clinit());
    return CacheTypeFactory__sv_instance;
endfunction
static function longint CacheTypeFactory__sset_instance(longint v);
    void'(CacheTypeFactory__clinit());
    CacheTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint CacheTypeFactory__clinit();
    if ((CacheTypeFactory__sinit != 0)) begin
        return 0;
    end
    CacheTypeFactory__sinit = 1;
    void'(Object__clinit());
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0();
    return 0;
endfunction
static function longint CacheTypeFactory__initFields(longint this_);
    void'(CacheTypeFactory__uset_NO_CACHE(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CacheTypeFactory__uset_CACHE(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CacheTypeFactory__uset_SET(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CacheTypeFactory__uset_CACHE_VECTOR(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CacheTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CacheTypeFactory__initFields(this_);
endfunction
static function longint CacheTypeFactory__new_0();
    void'(CacheTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
        void'(CacheTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CacheTypeFactory__s_getInstance_0();
    void'(CacheTypeFactory__clinit());
    return CacheTypeFactory__sget_instance();
    return 0;
endfunction

