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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
static longint IndexedBasicArrayListCache__sinit = 0; // jglobal
static function longint IndexedBasicArrayListCache__clinit();
    if (IndexedBasicArrayListCache__sinit != 0) begin
        return 0;
    end
    IndexedBasicArrayListCache__sinit = 1;
    void'(BaseBasicArrayListCache__clinit());
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__initFields(longint this_);
    void'(IndexedBasicArrayListCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(IndexedBasicArrayListCache__uset_size(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(IndexedBasicArrayListCache__uset_index(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__s_createCache_1__pI(longint p_size);
    void'(IndexedBasicArrayListCache__clinit());
    begin
        longint l_size = p_size;
        longint l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_1__hI(l_indexedBasicArrayListCache, l_size));
        if (jexc != 0) begin
            return 0;
        end
        return l_indexedBasicArrayListCache;
        return 0;
    end
endfunction
static function longint IndexedBasicArrayListCache__init_0(longint this_);
    void'(BaseBasicArrayListCache__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(IndexedBasicArrayListCache__initFields(this_));
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__new_0();
    void'(IndexedBasicArrayListCache__clinit());
    begin
        longint this_ = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
        void'(IndexedBasicArrayListCache__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndexedBasicArrayListCache__m_init_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    if (jt(jb(IndexedBasicArrayListCache__uget_size(this_) < l_size))) begin
        void'(jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this_), l_size));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N67157 = 1'b1;
            while (1) begin
                if (!jfirst_N67157) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N67157 = 1'b0;
                if (!jt(jb(l_index >= IndexedBasicArrayListCache__uget_size(this_)))) begin
                    break;
                end
                void'(jm_addDefault_0(this_));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(IndexedBasicArrayListCache__uset_size(this_, l_size));
    end
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_getAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this_)), l_index);
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_addDefault_0(longint this_);
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_addObject_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this_), l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(longint this_, longint p_cacheableInterface);
    longint l_cacheableInterface = p_cacheableInterface;
    void'(jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this_), l_cacheableInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(longint this_, longint p_cacheableInterfaces);
    longint l_cacheableInterfaces = p_cacheableInterfaces;
    void'(jthrow(Exception__new_1(jr_str("No Imple"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedBasicArrayListCache__m_clear_0(longint this_);
    void'(IndexedBasicArrayListCache__uset_index(this_, 0));
    return 0;
endfunction

