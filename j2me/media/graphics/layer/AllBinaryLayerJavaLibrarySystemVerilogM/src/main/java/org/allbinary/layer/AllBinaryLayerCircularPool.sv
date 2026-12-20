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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
static longint AllBinaryLayerCircularPool__sinit = 0; // jglobal
static function longint AllBinaryLayerCircularPool__clinit();
    if (AllBinaryLayerCircularPool__sinit != 0) begin
        return 0;
    end
    AllBinaryLayerCircularPool__sinit = 1;
    void'(BaseCircularPool__clinit());
    return 0;
endfunction
static function longint AllBinaryLayerCircularPool__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryLayerCircularPool__init_0(longint this_);
    void'(BaseCircularPool__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerCircularPool__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryLayerCircularPool__new_0();
    void'(AllBinaryLayerCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
        void'(AllBinaryLayerCircularPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(longint this_, longint p_allbinaryLayerFactoryInterface, longint p_total);
    longint l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    longint l_total = p_total;
    void'(AllBinaryLayerCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_total)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_total)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_localIndex = 0;
        bit jfirst_N66933 = 1'b1;
        while (1) begin
            if (!jfirst_N66933) begin
                l_localIndex = ji(l_localIndex + 1);
            end
            jfirst_N66933 = 1'b0;
            if (!jt(jb(l_localIndex < l_total))) begin
                break;
            end
            void'(jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this_), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface)));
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

