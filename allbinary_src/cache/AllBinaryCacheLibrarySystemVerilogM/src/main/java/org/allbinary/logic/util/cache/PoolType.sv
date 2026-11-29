//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass PoolType extends Object
// jfield PoolType cacheType
static longint PoolType__sinit = 0; // jglobal
static function longint PoolType__clinit();
    if ((PoolType__sinit != 0)) begin
        return 0;
    end
    PoolType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PoolType__initFields(longint this_);
    return 0;
endfunction
static function longint PoolType__init_1(longint this_, longint p_cacheType);
    longint l_cacheType = p_cacheType;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PoolType__initFields(this_));
    void'(PoolType__uset_cacheType(this_, l_cacheType));
    return 0;
endfunction
static function longint PoolType__new_1(longint p_cacheType);
    void'(PoolType__clinit());
    begin
        longint this_ = jnew(jcid_PoolType, jsize_PoolType);
        void'(PoolType__init_1(this_, p_cacheType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PoolType__m_getCacheType_0(longint this_);
    return PoolType__uget_cacheType(this_);
    return 0;
endfunction
static function longint PoolType__m_toString_0(longint this_);
    longint l_POOL_TYPE = jr_str("PoolType: ");
    return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this_)));
    return 0;
endfunction

