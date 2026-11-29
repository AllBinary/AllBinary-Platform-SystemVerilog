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
// jclass CacheInterfaceFactory extends Object
static longint CacheInterfaceFactory__sinit = 0; // jglobal
static function longint CacheInterfaceFactory__clinit();
    if ((CacheInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    CacheInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CacheInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CacheInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CacheInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint CacheInterfaceFactory__new_0();
    void'(CacheInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
        void'(CacheInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CacheInterfaceFactory__s_getInstance_2__pOO(longint p_cacheType, longint p_cachePolicy);
    void'(CacheInterfaceFactory__clinit());
    begin
        longint l_cacheType = p_cacheType;
        longint l_cachePolicy = p_cachePolicy;
        void'(jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType)))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

