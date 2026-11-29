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
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
static longint PrimitiveLongUtil__sinit = 0; // jglobal
static function longint PrimitiveLongUtil__clinit();
    if ((PrimitiveLongUtil__sinit != 0)) begin
        return 0;
    end
    PrimitiveLongUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PrimitiveLongUtil__initFields(longint this_);
    void'(PrimitiveLongUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongUtil__uset_primitiveLongSingleton(this_, PrimitiveLongSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PrimitiveLongUtil__s_createPowerOfTen_1__pI(longint p_powerOfTen);
    void'(PrimitiveLongUtil__clinit());
    begin
        longint l_powerOfTen = p_powerOfTen;
        longint l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jirem(l_powerOfTen, 10) != 0)))) begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        return l_primitiveLongUtil;
        return 0;
    end
endfunction
static function longint PrimitiveLongUtil__init_2(longint this_, longint p_powerOfTen, longint p_unused);
    longint l_powerOfTen = p_powerOfTen;
    longint l_unused = p_unused;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongUtil__initFields(this_));
    void'(PrimitiveLongUtil__uset_maxDigits(this_, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongUtil__uset_powerOfTen(this_, l_powerOfTen));
    void'(PrimitiveLongUtil__uset_maxValue(this_, ji(((ji((l_powerOfTen * 10))) - 1))));
    void'(PrimitiveLongUtil__uset_charArray(this_, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PrimitiveLongUtil__new_2(longint p_powerOfTen, longint p_unused);
    void'(PrimitiveLongUtil__clinit());
    begin
        longint this_ = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
        void'(PrimitiveLongUtil__init_2(this_, p_powerOfTen, p_unused));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimitiveLongUtil__m_getCharArray_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jb((l_value < 10)))) begin
        void'(jm_setCurrentTotalDigits_1__hI(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
        return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this_)), l_value);
    end
    if (jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this_))))) begin
        void'(jm_setCurrentTotalDigits_1__hI(this_, 3));
        if ((jexc != 0)) begin
            return 0;
        end
        return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this_));
    end
    begin
        longint l_index = 0;
        longint l_div = PrimitiveLongUtil__uget_powerOfTen(this_);
        longint l_lastValue = 0;
        while (jt(jb((l_div >= 1)))) begin
            longint l_digit = jidiv((ji((l_value - l_lastValue))), l_div);
            if (jt(jb((jt(jb((l_digit >= 0))) && jt(jb((l_digit < 10))))))) begin
                if (jt(jb((jt(jb((l_digit == 0))) && jt(jb((l_index == 0))))))) begin
                end else begin
                    void'(jr_aset(PrimitiveLongUtil__uget_charArray(this_), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this_)), l_digit)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                l_lastValue = ji((l_lastValue + ji((l_digit * l_div))));
            end
            l_div = jidiv(l_div, 10);
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setCurrentTotalDigits_1__hI(this_, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
        return PrimitiveLongUtil__uget_charArray(this_);
        return 0;
    end
endfunction
static function longint PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(longint this_, longint p_currentTotalDigits);
    longint l_currentTotalDigits = p_currentTotalDigits;
    void'(PrimitiveLongUtil__uset_currentTotalDigits(this_, l_currentTotalDigits));
    return 0;
endfunction
static function longint PrimitiveLongUtil__m_getCurrentTotalDigits_0(longint this_);
    return PrimitiveLongUtil__uget_currentTotalDigits(this_);
    return 0;
endfunction
static function longint PrimitiveLongUtil__m_getMaxDigits_0(longint this_);
    return PrimitiveLongUtil__uget_maxDigits(this_);
    return 0;
endfunction

