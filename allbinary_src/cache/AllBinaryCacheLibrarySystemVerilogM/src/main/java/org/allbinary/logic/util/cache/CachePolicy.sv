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
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
static longint CachePolicy__sinit = 0; // jglobal
static function longint CachePolicy__clinit();
    if ((CachePolicy__sinit != 0)) begin
        return 0;
    end
    CachePolicy__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CachePolicy__initFields(longint this_);
    return 0;
endfunction
static function longint CachePolicy__init_3(longint this_, longint p_name, longint p_maxTime, longint p_maxSize);
    longint l_name = p_name;
    longint l_maxTime = p_maxTime;
    longint l_maxSize = p_maxSize;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachePolicy__initFields(this_));
    void'(CachePolicy__uset_name(this_, l_name));
    void'(jm_setMaxTime_1__hL(this_, l_maxTime));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setMaxSize_1__hL(this_, l_maxSize));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CachePolicy__new_3(longint p_name, longint p_maxTime, longint p_maxSize);
    void'(CachePolicy__clinit());
    begin
        longint this_ = jnew(jcid_CachePolicy, jsize_CachePolicy);
        void'(CachePolicy__init_3(this_, p_name, p_maxTime, p_maxSize));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CachePolicy__m_getMaxTime_0(longint this_);
    return CachePolicy__uget_maxTime(this_);
    return 0;
endfunction
static function longint CachePolicy__m_setMaxTime_1__pL(longint this_, longint p_maxTime);
    longint l_maxTime = p_maxTime;
    void'(CachePolicy__uset_maxTime(this_, l_maxTime));
    return 0;
endfunction
static function longint CachePolicy__m_getMaxSize_0(longint this_);
    return CachePolicy__uget_maxSize(this_);
    return 0;
endfunction
static function longint CachePolicy__m_setMaxSize_1__pL(longint this_, longint p_maxSize);
    longint l_maxSize = p_maxSize;
    void'(CachePolicy__uset_maxSize(this_, l_maxSize));
    return 0;
endfunction
static function longint CachePolicy__m_getName_0(longint this_);
    return CachePolicy__uget_name(this_);
    return 0;
endfunction

