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
// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
static longint CancelTouchButtonInputFactory__sinit = 0; // jglobal
static longint CancelTouchButtonInputFactory__sv_instance = 0; // jglobal
static function longint CancelTouchButtonInputFactory__sget_instance();
    void'(CancelTouchButtonInputFactory__clinit());
    return CancelTouchButtonInputFactory__sv_instance;
endfunction
static function longint CancelTouchButtonInputFactory__sset_instance(longint v);
    void'(CancelTouchButtonInputFactory__clinit());
    CancelTouchButtonInputFactory__sv_instance = v;
    return v;
endfunction
static function longint CancelTouchButtonInputFactory__clinit();
    if ((CancelTouchButtonInputFactory__sinit != 0)) begin
        return 0;
    end
    CancelTouchButtonInputFactory__sinit = 1;
    void'(Object__clinit());
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint CancelTouchButtonInputFactory__initFields(longint this_);
    void'(CancelTouchButtonInputFactory__uset_cancelInputArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CancelTouchButtonInputFactory__s_getInstance_0();
    void'(CancelTouchButtonInputFactory__clinit());
    if (jt(jb((CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return CancelTouchButtonInputFactory__sget_instance();
    return 0;
endfunction
static function longint CancelTouchButtonInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CancelTouchButtonInputFactory__initFields(this_));
    begin
        longint l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this_)) - 1));
            bit jfirst_N67580 = 1'b1;
            while (1) begin
                if ((!jfirst_N67580)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N67580 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                void'(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), l_index, jgetf_NONE(l_basicTouchInputFactory)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CancelTouchButtonInputFactory__new_0();
    void'(CancelTouchButtonInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
        void'(CancelTouchButtonInputFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CancelTouchButtonInputFactory__m_getCancel_1__pO(longint this_, longint p_touchButtonInput);
    longint l_touchButtonInput = p_touchButtonInput;
    return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(l_touchButtonInput));
    return 0;
endfunction

