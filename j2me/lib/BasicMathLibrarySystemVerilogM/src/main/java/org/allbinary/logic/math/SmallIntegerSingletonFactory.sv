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
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
static longint SmallIntegerSingletonFactory__sinit = 0; // jglobal
static longint SmallIntegerSingletonFactory__sv_instance = 0; // jglobal
static function longint SmallIntegerSingletonFactory__sget_instance();
    void'(SmallIntegerSingletonFactory__clinit());
    return SmallIntegerSingletonFactory__sv_instance;
endfunction
static function longint SmallIntegerSingletonFactory__sset_instance(longint v);
    void'(SmallIntegerSingletonFactory__clinit());
    SmallIntegerSingletonFactory__sv_instance = v;
    return v;
endfunction
static function longint SmallIntegerSingletonFactory__clinit();
    if ((SmallIntegerSingletonFactory__sinit != 0)) begin
        return 0;
    end
    SmallIntegerSingletonFactory__sinit = 1;
    void'(Object__clinit());
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0();
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__initFields(longint this_);
    void'(SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this_, 500));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this_, 64'sh2D1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this_, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_STRING_ARRAY(this_, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_MIN(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_lastMin(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__s_getInstance_0();
    void'(SmallIntegerSingletonFactory__clinit());
    return SmallIntegerSingletonFactory__sget_instance();
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_getMin_0(longint this_);
    longint l_minAllowed = jm_getMinAllowed_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((SmallIntegerSingletonFactory__uget_MIN(this_) <= l_minAllowed)))) begin
        if (jt(J2MEUtil__s_isJ2ME_0())) begin
        end else if (jt(AndroidUtil__s_isAndroid_0())) begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this_))), this_, jr_str("getMin")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_initWithRange_2__hII(this_, 64'sh291, 6));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this_))), this_, jr_str("getMin")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_initWithRange_2__hII(this_, 64'sh2D0, 6));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if (jt(jb((SmallIntegerSingletonFactory__uget_MIN(this_) <= l_minAllowed)))) begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_4__hSOSO(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this_, jr_str("getMin"), Exception__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return SmallIntegerSingletonFactory__uget_MIN(this_);
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_getMinAllowed_0(longint this_);
    if (jt(J2MEUtil__s_isJ2ME_0())) begin
        return 0;
    end else begin
        if (jt(AndroidUtil__s_isAndroid_0())) begin
            return 64'sh101;
        end else begin
            return 23;
        end
    end
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_initWithRange_2__pII(longint this_, longint p_value, longint p_negativeValue);
    longint l_value = p_value;
    longint l_negativeValue = p_negativeValue;
    begin
        longint l_index = ji((l_value - 1));
        bit jfirst_N68466 = 1'b1;
        while (1) begin
            if ((!jfirst_N68466)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N68466 = 1'b0;
            if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this_)))))) begin
                break;
            end
            void'(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))), Integer__new_1(l_index)));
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
        bit jfirst_N68627 = 1'b1;
        while (1) begin
            if ((!jfirst_N68627)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N68627 = 1'b0;
            if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this_)))))) begin
                break;
            end
            void'(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_index, Integer__new_1(ji((0 - l_index)))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this_) < l_value)))) begin
        void'(SmallIntegerSingletonFactory__uset_lastMin(this_, l_value));
        void'(SmallIntegerSingletonFactory__uset_MIN(this_, l_value));
    end
    if (jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this_) < l_negativeValue)))) begin
        void'(SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, l_negativeValue));
    end
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_init_0(longint this_);
    if (jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this_) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_)))) || jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this_) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_)))))))) begin
        begin
            longint l_index = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_) - 1));
            bit jfirst_N69052 = 1'b1;
            while (1) begin
                if ((!jfirst_N69052)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N69052 = 1'b0;
                if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this_)))))) begin
                    break;
                end
                void'(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))), Integer__new_1(l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_) - 1));
            bit jfirst_N69216 = 1'b1;
            while (1) begin
                if ((!jfirst_N69216)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N69216 = 1'b0;
                if ((!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this_)))))) begin
                    break;
                end
                void'(jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_index, Integer__new_1(ji((0 - l_index)))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(SmallIntegerSingletonFactory__uset_lastMin(this_, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this_)));
        void'(SmallIntegerSingletonFactory__uset_MIN(this_, SmallIntegerSingletonFactory__uget_lastMin(this_)));
        void'(SmallIntegerSingletonFactory__uset_lastNegativeMin(this_, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_)));
    end
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallIntegerSingletonFactory__initFields(this_));
    void'(jm_initWithRange_2__hII(this_, 23, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__new_0();
    void'(SmallIntegerSingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
        void'(SmallIntegerSingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SmallIntegerSingletonFactory__m_getAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))));
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_)) - 1)))))) begin
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))));
    end
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_))));
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_createInstance_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_integer = jm_getAt_1__hI(this_, l_index);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_integer == 0)))) begin
        l_integer = Integer__new_1(l_index);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_integer;
    return 0;
endfunction
static function longint SmallIntegerSingletonFactory__m_getString_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_i = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this_)));
    if (jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i) == 0)))) begin
        void'(jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this_), l_i))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this_), l_i);
    return 0;
endfunction

