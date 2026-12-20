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
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
static longint BaseCircularPool__sinit = 0; // jglobal
static function longint BaseCircularPool__clinit();
    if (BaseCircularPool__sinit != 0) begin
        return 0;
    end
    BaseCircularPool__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseCircularPool__initFields(longint this_);
    void'(BaseCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseCircularPool__uset_OBJECT_ARRAY(this_, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseCircularPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseCircularPool__initFields(this_);
endfunction
static function longint BaseCircularPool__new_0();
    void'(BaseCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
        void'(BaseCircularPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseCircularPool__m_getNextInstance_0(longint this_);
    longint l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_next_0(BaseCircularPool__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_anyType;
    return 0;
endfunction
static function longint BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(longint this_, longint p_allBinaryObjectFactoryInterface);
    longint l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface;
    void'(jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66710 = 1'b1;
            while (1) begin
                if (!jfirst_N66710) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N66710 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this_), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BaseCircularPool__m_getInstance_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_), l_index);
    return 0;
endfunction

