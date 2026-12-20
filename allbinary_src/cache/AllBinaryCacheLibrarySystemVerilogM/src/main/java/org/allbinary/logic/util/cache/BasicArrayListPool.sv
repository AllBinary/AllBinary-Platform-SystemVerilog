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
// jclass BasicArrayListPool extends AbstractArrayListPool
static longint BasicArrayListPool__sinit = 0; // jglobal
static function longint BasicArrayListPool__clinit();
    if (BasicArrayListPool__sinit != 0) begin
        return 0;
    end
    BasicArrayListPool__sinit = 1;
    void'(AbstractArrayListPool__clinit());
    return 0;
endfunction
static function longint BasicArrayListPool__initFields(longint this_);
    return 0;
endfunction
static function longint BasicArrayListPool__init_1(longint this_, longint p_cacheableInterfaceFactoryInterface);
    longint l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    void'(AbstractArrayListPool__init_1(this_, l_cacheableInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicArrayListPool__initFields(this_));
    return 0;
endfunction
static function longint BasicArrayListPool__new_1(longint p_cacheableInterfaceFactoryInterface);
    void'(BasicArrayListPool__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
        void'(BasicArrayListPool__init_1(this_, p_cacheableInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayListPool__m_clear_0(longint this_);
    void'(jm_clear_0(BasicArrayListPool__uget_buffers(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicArrayListPool__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_size = jm_size_0(BasicArrayListPool__uget_buffers(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_size > 0))) begin
        return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this_), ji(l_size - 1));
    end else begin
        return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this_), l_key);
    end
    return 0;
endfunction
static function longint BasicArrayListPool__m_addAll_1__pO__xBasicArrayList(longint this_, longint p_usedList);
    longint l_usedList = p_usedList;
    begin
        longint l_index = jm_size_0(l_usedList);
        bit jfirst_N67181 = 1'b1;
        while (1) begin
            jfirst_N67181 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_add_1__hO__xCacheableInterface(this_, l_anyType));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(l_usedList));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList(longint this_, longint p_usedList);
    longint l_usedList = p_usedList;
    begin
        longint l_index = jm_size_0(l_usedList);
        bit jfirst_N67421 = 1'b1;
        while (1) begin
            jfirst_N67421 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            begin
                longint l_list = jr_aget(jgetf_objectArray(l_usedList), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_size_0(l_list) == 0))) begin
                    void'(jm_removeAt_1__hI(l_usedList, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xBasicArrayListCacheable(this_, l_list));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

