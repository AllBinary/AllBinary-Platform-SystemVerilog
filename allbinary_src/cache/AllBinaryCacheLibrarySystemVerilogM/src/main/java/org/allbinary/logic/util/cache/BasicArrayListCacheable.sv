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
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
static longint BasicArrayListCacheable__sinit = 0; // jglobal
static function longint BasicArrayListCacheable__clinit();
    if ((BasicArrayListCacheable__sinit != 0)) begin
        return 0;
    end
    BasicArrayListCacheable__sinit = 1;
    void'(BasicArrayListD__clinit());
    return 0;
endfunction
static function longint BasicArrayListCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListCacheable__init_0(longint this_);
    void'(BasicArrayListD__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicArrayListCacheable__initFields(this_);
endfunction
static function longint BasicArrayListCacheable__new_0();
    void'(BasicArrayListCacheable__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable);
        void'(BasicArrayListCacheable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayListCacheable__m_getKey_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

