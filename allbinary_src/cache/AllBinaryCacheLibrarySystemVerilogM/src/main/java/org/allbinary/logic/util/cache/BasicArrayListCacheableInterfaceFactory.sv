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
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
static longint BasicArrayListCacheableInterfaceFactory__sinit = 0; // jglobal
static function longint BasicArrayListCacheableInterfaceFactory__clinit();
    if ((BasicArrayListCacheableInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    BasicArrayListCacheableInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicArrayListCacheableInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListCacheableInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicArrayListCacheableInterfaceFactory__initFields(this_);
endfunction
static function longint BasicArrayListCacheableInterfaceFactory__new_0();
    void'(BasicArrayListCacheableInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
        void'(BasicArrayListCacheableInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(longint this_, longint p_key);
    longint l_key = p_key;
    return BasicArrayListCacheable__new_0();
    return 0;
endfunction

