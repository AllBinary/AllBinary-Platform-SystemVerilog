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
// jclass PoolInterfaceFactory extends Object
static longint PoolInterfaceFactory__sinit = 0; // jglobal
static function longint PoolInterfaceFactory__clinit();
    if ((PoolInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    PoolInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PoolInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PoolInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PoolInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint PoolInterfaceFactory__new_0();
    void'(PoolInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
        void'(PoolInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PoolInterfaceFactory__s_getInstance_3__pOOO(longint p_cacheableInterfaceFactoryInterface, longint p_poolType, longint p_cachePolicy);
    void'(PoolInterfaceFactory__clinit());
    begin
        longint l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
        longint l_poolType = p_poolType;
        longint l_cachePolicy = p_cachePolicy;
        void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType)))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

