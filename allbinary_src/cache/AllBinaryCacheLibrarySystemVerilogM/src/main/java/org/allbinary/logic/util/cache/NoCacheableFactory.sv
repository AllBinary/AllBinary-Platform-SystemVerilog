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
// jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
static longint NoCacheableFactory__sinit = 0; // jglobal
static function longint NoCacheableFactory__clinit();
    if ((NoCacheableFactory__sinit != 0)) begin
        return 0;
    end
    NoCacheableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NoCacheableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NoCacheableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoCacheableFactory__initFields(this_));
    return 0;
endfunction
static function longint NoCacheableFactory__new_0();
    void'(NoCacheableFactory__clinit());
    begin
        longint this_ = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory);
        void'(NoCacheableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoCacheableFactory__m_getInstance_1__pO(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jthrow(Exception__new_1(jr_str("This Factory Does Not"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

