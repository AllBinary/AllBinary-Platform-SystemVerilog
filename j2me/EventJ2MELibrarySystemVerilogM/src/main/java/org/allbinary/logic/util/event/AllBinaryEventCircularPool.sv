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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
static longint AllBinaryEventCircularPool__sinit = 0; // jglobal
static function longint AllBinaryEventCircularPool__clinit();
    if (AllBinaryEventCircularPool__sinit != 0) begin
        return 0;
    end
    AllBinaryEventCircularPool__sinit = 1;
    void'(BaseCircularPool__clinit());
    return 0;
endfunction
static function longint AllBinaryEventCircularPool__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryEventCircularPool__init_1(longint this_, longint p_max);
    longint l_max = p_max;
    void'(BaseCircularPool__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryEventCircularPool__initFields(this_));
    void'(AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_max)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryEventCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_max)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryEventCircularPool__new_1(longint p_max);
    void'(AllBinaryEventCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
        void'(AllBinaryEventCircularPool__init_1(this_, p_max));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(longint this_, longint p_allBinaryEventObjectFactoryInterface);
    longint l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface;
    void'(jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66453 = 1'b1;
            while (1) begin
                if (!jfirst_N66453) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N66453 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this_), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface)));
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

