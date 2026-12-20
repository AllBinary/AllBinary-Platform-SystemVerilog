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
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
static longint BasicArrayListResetablePool__sinit = 0; // jglobal
static function longint BasicArrayListResetablePool__clinit();
    if (BasicArrayListResetablePool__sinit != 0) begin
        return 0;
    end
    BasicArrayListResetablePool__sinit = 1;
    void'(AbstractArrayListPool__clinit());
    return 0;
endfunction
static function longint BasicArrayListResetablePool__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListResetablePool__init_1(longint this_, longint p_cacheableInterfaceFactoryInterface);
    longint l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    void'(AbstractArrayListPool__init_1(this_, l_cacheableInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicArrayListResetablePool__initFields(this_));
    return 0;
endfunction
static function longint BasicArrayListResetablePool__new_1(longint p_cacheableInterfaceFactoryInterface);
    void'(BasicArrayListResetablePool__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
        void'(BasicArrayListResetablePool__init_1(this_, p_cacheableInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayListResetablePool__m_clear_0(longint this_);
    return 0;
endfunction
static function longint BasicArrayListResetablePool__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_size > 0))) begin
        return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this_), ji(l_size - 1));
    end else begin
        return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this_), l_key);
    end
    return 0;
endfunction

