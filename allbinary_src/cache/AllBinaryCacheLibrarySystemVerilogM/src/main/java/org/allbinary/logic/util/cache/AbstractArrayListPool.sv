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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
static longint AbstractArrayListPool__sinit = 0; // jglobal
static function longint AbstractArrayListPool__clinit();
    if (AbstractArrayListPool__sinit != 0) begin
        return 0;
    end
    AbstractArrayListPool__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbstractArrayListPool__initFields(longint this_);
    void'(AbstractArrayListPool__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbstractArrayListPool__uset_buffers(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractArrayListPool__init_1(longint this_, longint p_cacheableInterfaceFactoryInterface);
    longint l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbstractArrayListPool__initFields(this_));
    void'(AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this_, l_cacheableInterfaceFactoryInterface));
    return 0;
endfunction
static function longint AbstractArrayListPool__new_1(longint p_cacheableInterfaceFactoryInterface);
    void'(AbstractArrayListPool__clinit());
    begin
        longint this_ = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
        void'(AbstractArrayListPool__init_1(this_, p_cacheableInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbstractArrayListPool__m_clear_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractArrayListPool__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractArrayListPool__m_add_1__pO__xCacheableInterface(longint this_, longint p_cacheableInterface);
    longint l_cacheableInterface = p_cacheableInterface;
    void'(jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this_), l_cacheableInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA(longint this_, longint p_cacheableInterfaces);
    longint l_cacheableInterfaces = p_cacheableInterfaces;
    begin
        longint l_index = 0;
        bit jfirst_N67341 = 1'b1;
        while (1) begin
            if (!jfirst_N67341) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67341 = 1'b0;
            if (!jt(jb(l_index < jr_alen(l_cacheableInterfaces)))) begin
                break;
            end
            void'(jm_add_1__hO(AbstractArrayListPool__uget_buffers(this_), jr_aget(l_cacheableInterfaces, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

