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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
static longint CachePolicyFactory__sinit = 0; // jglobal
static longint CachePolicyFactory__sv_instance = 0; // jglobal
static function longint CachePolicyFactory__sget_instance();
    void'(CachePolicyFactory__clinit());
    return CachePolicyFactory__sv_instance;
endfunction
static function longint CachePolicyFactory__sset_instance(longint v);
    void'(CachePolicyFactory__clinit());
    CachePolicyFactory__sv_instance = v;
    return v;
endfunction
static function longint CachePolicyFactory__clinit();
    if ((CachePolicyFactory__sinit != 0)) begin
        return 0;
    end
    CachePolicyFactory__sinit = 1;
    void'(Object__clinit());
    CachePolicyFactory__sv_instance = CachePolicyFactory__new_0();
    return 0;
endfunction
static function longint CachePolicyFactory__initFields(longint this_);
    void'(CachePolicyFactory__uset_NAME(this_, jr_str("lru")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), Long__sget_MAX_VALUE(), 1000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 30)), 10000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 30)), 100000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 10)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 100)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CachePolicyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CachePolicyFactory__initFields(this_);
endfunction
static function longint CachePolicyFactory__new_0();
    void'(CachePolicyFactory__clinit());
    begin
        longint this_ = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
        void'(CachePolicyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CachePolicyFactory__s_getInstance_0();
    void'(CachePolicyFactory__clinit());
    return CachePolicyFactory__sget_instance();
    return 0;
endfunction

