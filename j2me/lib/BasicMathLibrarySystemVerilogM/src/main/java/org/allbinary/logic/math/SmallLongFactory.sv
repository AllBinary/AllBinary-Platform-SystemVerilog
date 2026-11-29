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
// jpackage org.allbinary.logic.math
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
static longint SmallLongFactory__sinit = 0; // jglobal
static longint SmallLongFactory__sv_instance = 0; // jglobal
static function longint SmallLongFactory__sget_instance();
    void'(SmallLongFactory__clinit());
    return SmallLongFactory__sv_instance;
endfunction
static function longint SmallLongFactory__sset_instance(longint v);
    void'(SmallLongFactory__clinit());
    SmallLongFactory__sv_instance = v;
    return v;
endfunction
static function longint SmallLongFactory__clinit();
    if ((SmallLongFactory__sinit != 0)) begin
        return 0;
    end
    SmallLongFactory__sinit = 1;
    void'(Object__clinit());
    SmallLongFactory__sv_instance = SmallLongFactory__new_0();
    return 0;
endfunction
static function longint SmallLongFactory__initFields(longint this_);
    void'(SmallLongFactory__uset_NEGATIVE_MAX(this_, 500));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_POSITIVE_MAX(this_, 64'sh2D1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_INTEGER_ARRAY(this_, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) + SmallLongFactory__uget_POSITIVE_MAX(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_STRING_ARRAY(this_, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) + SmallLongFactory__uget_POSITIVE_MAX(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_MIN(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_lastMin(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__uset_lastNegativeMin(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallLongFactory__s_getInstance_0();
    void'(SmallLongFactory__clinit());
    return SmallLongFactory__sget_instance();
    return 0;
endfunction
static function longint SmallLongFactory__m_initWithRange_2__pII(longint this_, longint p_value, longint p_negativeValue);
    longint l_value = p_value;
    longint l_negativeValue = p_negativeValue;
    begin
        longint l_index = ji((l_value - 1));
        bit jfirst_N66454 = 1'b1;
        while (1) begin
            if ((!jfirst_N66454)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N66454 = 1'b0;
            if ((!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this_)))))) begin
                break;
            end
            void'(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_))), Long__new_1(l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((l_negativeValue - 1));
        bit jfirst_N66615 = 1'b1;
        while (1) begin
            if ((!jfirst_N66615)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N66615 = 1'b0;
            if ((!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this_)))))) begin
                break;
            end
            void'(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_index, Long__new_1(ji((0 - l_index)))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((SmallLongFactory__uget_lastMin(this_) < l_value)))) begin
        void'(SmallLongFactory__uset_lastMin(this_, l_value));
        void'(SmallLongFactory__uset_MIN(this_, l_value));
    end
    if (jt(jb((SmallLongFactory__uget_lastNegativeMin(this_) < l_negativeValue)))) begin
        void'(SmallLongFactory__uset_lastNegativeMin(this_, l_negativeValue));
    end
    return 0;
endfunction
static function longint SmallLongFactory__m_init_0(longint this_);
    if (jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), 0) == 0)))) begin
        if (jt(jb((jt(jb((SmallLongFactory__uget_lastMin(this_) < SmallLongFactory__uget_POSITIVE_MAX(this_)))) || jt(jb((SmallLongFactory__uget_lastNegativeMin(this_) < SmallLongFactory__uget_NEGATIVE_MAX(this_)))))))) begin
            begin
                longint l_index = ji((SmallLongFactory__uget_POSITIVE_MAX(this_) - 1));
                bit jfirst_N67075 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67075)) begin
                        l_index = ji((l_index - 1));
                    end
                    jfirst_N67075 = 1'b0;
                    if ((!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this_)))))) begin
                        break;
                    end
                    void'(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_))), Long__new_1(l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = ji((SmallLongFactory__uget_NEGATIVE_MAX(this_) - 1));
                bit jfirst_N67239 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67239)) begin
                        l_index = ji((l_index - 1));
                    end
                    jfirst_N67239 = 1'b0;
                    if ((!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this_)))))) begin
                        break;
                    end
                    void'(jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_index, Long__new_1(ji((0 - l_index)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SmallLongFactory__uset_lastMin(this_, SmallLongFactory__uget_POSITIVE_MAX(this_)));
            void'(SmallLongFactory__uset_lastNegativeMin(this_, SmallLongFactory__uget_NEGATIVE_MAX(this_)));
        end
    end
    return 0;
endfunction
static function longint SmallLongFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallLongFactory__initFields(this_));
    return 0;
endfunction
static function longint SmallLongFactory__new_0();
    void'(SmallLongFactory__clinit());
    begin
        longint this_ = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory);
        void'(SmallLongFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SmallLongFactory__m_getInstanceNoThrow_1__pL(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this_)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this_)) - 1)))))) begin
        return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this_))));
    end
    return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this_))));
    return 0;
endfunction
static function longint SmallLongFactory__m_getString_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_i = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this_)));
    if (jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this_), l_i) == 0)))) begin
        void'(jr_aset(SmallLongFactory__uget_STRING_ARRAY(this_), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this_), l_i))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this_), l_i);
    return 0;
endfunction

