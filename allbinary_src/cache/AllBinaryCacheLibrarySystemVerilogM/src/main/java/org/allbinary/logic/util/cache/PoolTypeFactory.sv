// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
static longint PoolTypeFactory__sinit = 0; // jglobal
static longint PoolTypeFactory__sv_instance = 0; // jglobal
static function longint PoolTypeFactory__sget_instance();
    void'(PoolTypeFactory__clinit());
    return PoolTypeFactory__sv_instance;
endfunction
static function longint PoolTypeFactory__sset_instance(longint v);
    void'(PoolTypeFactory__clinit());
    PoolTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint PoolTypeFactory__clinit();
    if ((PoolTypeFactory__sinit != 0)) begin
        return 0;
    end
    PoolTypeFactory__sinit = 1;
    void'(Object__clinit());
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0();
    return 0;
endfunction
static function longint PoolTypeFactory__initFields(longint this_);
    void'(PoolTypeFactory__uset_VECTOR_POOL(this_, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PoolTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PoolTypeFactory__initFields(this_);
endfunction
static function longint PoolTypeFactory__new_0();
    void'(PoolTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
        void'(PoolTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PoolTypeFactory__s_getInstance_0();
    void'(PoolTypeFactory__clinit());
    return PoolTypeFactory__sget_instance();
    return 0;
endfunction

