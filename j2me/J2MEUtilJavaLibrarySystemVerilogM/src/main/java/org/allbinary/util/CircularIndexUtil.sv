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
// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
static longint CircularIndexUtil__sinit = 0; // jglobal
static longint CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0; // jglobal
static function longint CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL();
    void'(CircularIndexUtil__clinit());
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL;
endfunction
static function longint CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(longint v);
    void'(CircularIndexUtil__clinit());
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v;
    return v;
endfunction
static function longint CircularIndexUtil__clinit();
    if ((CircularIndexUtil__sinit != 0)) begin
        return 0;
    end
    CircularIndexUtil__sinit = 1;
    void'(Object__clinit());
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0);
    return 0;
endfunction
static function longint CircularIndexUtil__initFields(longint this_);
    void'(CircularIndexUtil__uset_index(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CircularIndexUtil__uset_lastIndex(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CircularIndexUtil__uset_size(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircularIndexUtil__init_2(longint this_, longint p_index, longint p_size);
    longint l_index = p_index;
    longint l_size = p_size;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CircularIndexUtil__initFields(this_));
    void'(jm_setSize_1__hI(this_, l_size));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setIndex_1__hI(this_, l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircularIndexUtil__new_2(longint p_index, longint p_size);
    void'(CircularIndexUtil__clinit());
    begin
        longint this_ = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
        void'(CircularIndexUtil__init_2(this_, p_index, p_size));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CircularIndexUtil__m_next_0(longint this_);
    if (jt(jb((CircularIndexUtil__uget_index(this_) >= CircularIndexUtil__uget_lastIndex(this_))))) begin
        void'(CircularIndexUtil__uset_index(this_, 0));
    end else begin
        void'(CircularIndexUtil__uset_index(this_, ji((CircularIndexUtil__uget_index(this_) + 1))));
    end
    return CircularIndexUtil__uget_index(this_);
    return 0;
endfunction
static function longint CircularIndexUtil__m_previous_0(longint this_);
    if (jt(jb((CircularIndexUtil__uget_index(this_) < 1)))) begin
        void'(CircularIndexUtil__uset_index(this_, CircularIndexUtil__uget_lastIndex(this_)));
    end else begin
        void'(CircularIndexUtil__uset_index(this_, ji((CircularIndexUtil__uget_index(this_) - 1))));
    end
    return CircularIndexUtil__uget_index(this_);
    return 0;
endfunction
static function longint CircularIndexUtil__m_setIndex_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb((l_index > CircularIndexUtil__uget_lastIndex(this_))))) begin
        return 0;
    end
    void'(CircularIndexUtil__uset_index(this_, l_index));
    return 0;
endfunction
static function longint CircularIndexUtil__m_getIndex_0(longint this_);
    return CircularIndexUtil__uget_index(this_);
    return 0;
endfunction
static function longint CircularIndexUtil__s_createInstance_1__pI(longint p_max);
    void'(CircularIndexUtil__clinit());
    begin
        longint l_max = p_max;
        return CircularIndexUtil__new_2(0, l_max);
        return 0;
    end
endfunction
static function longint CircularIndexUtil__s_createInstanceAt_2__pII(longint p_index, longint p_max);
    void'(CircularIndexUtil__clinit());
    begin
        longint l_index = p_index;
        longint l_max = p_max;
        return CircularIndexUtil__new_2(l_index, l_max);
        return 0;
    end
endfunction
static function longint CircularIndexUtil__m_setSize_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    void'(CircularIndexUtil__uset_size(this_, l_size));
    void'(CircularIndexUtil__uset_lastIndex(this_, ji((l_size - 1))));
    void'(CircularIndexUtil__uset_index(this_, 0));
    return 0;
endfunction
static function longint CircularIndexUtil__m_getSize_0(longint this_);
    return CircularIndexUtil__uget_size(this_);
    return 0;
endfunction
static function longint CircularIndexUtil__m_toString_0(longint this_);
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this_)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(this_)), jr_str("size: ")), CircularIndexUtil__uget_size(this_)));
    return 0;
endfunction

