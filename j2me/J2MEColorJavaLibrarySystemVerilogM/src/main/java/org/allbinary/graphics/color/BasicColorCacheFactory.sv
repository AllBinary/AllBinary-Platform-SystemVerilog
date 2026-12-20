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
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
static longint BasicColorCacheFactory__sinit = 0; // jglobal
static longint BasicColorCacheFactory__sv_instance = 0; // jglobal
static function longint BasicColorCacheFactory__sget_instance();
    void'(BasicColorCacheFactory__clinit());
    return BasicColorCacheFactory__sv_instance;
endfunction
static function longint BasicColorCacheFactory__sset_instance(longint v);
    void'(BasicColorCacheFactory__clinit());
    BasicColorCacheFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicColorCacheFactory__clinit();
    if (BasicColorCacheFactory__sinit != 0) begin
        return 0;
    end
    BasicColorCacheFactory__sinit = 1;
    void'(Object__clinit());
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0();
    return 0;
endfunction
static function longint BasicColorCacheFactory__initFields(longint this_);
    void'(BasicColorCacheFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorCacheFactory__s_getInstance_0();
    void'(BasicColorCacheFactory__clinit());
    return BasicColorCacheFactory__sget_instance();
    return 0;
endfunction
static function longint BasicColorCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicColorCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicColorCacheFactory__new_0();
    void'(BasicColorCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
        void'(BasicColorCacheFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorCacheFactory__m_add_1__pO__xBasicColor(longint this_, longint p_basicDefaultColor);
    longint l_basicDefaultColor = p_basicDefaultColor;
    void'(jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(longint this_, longint p_integer);
    longint l_integer = p_integer;
    longint l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this_), l_integer);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_basicColor == 0))) begin
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_), l_integer, l_basicColor));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_basicColor;
    return 0;
endfunction

