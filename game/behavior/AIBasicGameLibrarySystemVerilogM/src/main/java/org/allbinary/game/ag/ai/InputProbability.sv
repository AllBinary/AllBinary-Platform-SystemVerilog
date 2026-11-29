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
// jpackage org.allbinary.game.ag.ai
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
static longint InputProbability__sinit = 0; // jglobal
static longint InputProbability__sv_INPUT_PROBABILITY = 0; // jglobal
static function longint InputProbability__sget_INPUT_PROBABILITY();
    void'(InputProbability__clinit());
    return InputProbability__sv_INPUT_PROBABILITY;
endfunction
static function longint InputProbability__sset_INPUT_PROBABILITY(longint v);
    void'(InputProbability__clinit());
    InputProbability__sv_INPUT_PROBABILITY = v;
    return v;
endfunction
static function longint InputProbability__clinit();
    if ((InputProbability__sinit != 0)) begin
        return 0;
    end
    InputProbability__sinit = 1;
    void'(Object__clinit());
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
    return 0;
endfunction
static function longint InputProbability__initFields(longint this_);
    return 0;
endfunction
static function longint InputProbability__init_4(longint this_, longint p_likelyhoodIntegerArray, longint p_repeatLikelyhoodIntegerArray, longint p_max, longint p_timeDelayHelper);
    longint l_likelyhoodIntegerArray = p_likelyhoodIntegerArray;
    longint l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray;
    longint l_max = p_max;
    longint l_timeDelayHelper = p_timeDelayHelper;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputProbability__initFields(this_));
    void'(InputProbability__uset_likelyhoodIntegerArray(this_, l_likelyhoodIntegerArray));
    void'(InputProbability__uset_repeatLikelyhoodIntegerArray(this_, l_repeatLikelyhoodIntegerArray));
    void'(InputProbability__uset_max(this_, l_max));
    void'(InputProbability__uset_timeDelayHelper(this_, l_timeDelayHelper));
    return 0;
endfunction
static function longint InputProbability__new_4(longint p_likelyhoodIntegerArray, longint p_repeatLikelyhoodIntegerArray, longint p_max, longint p_timeDelayHelper);
    void'(InputProbability__clinit());
    begin
        longint this_ = jnew(jcid_InputProbability, jsize_InputProbability);
        void'(InputProbability__init_4(this_, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputProbability__m_getLikelyhoodIntegerArray_0(longint this_);
    return InputProbability__uget_likelyhoodIntegerArray(this_);
    return 0;
endfunction
static function longint InputProbability__m_getRepeatLikelyhoodIntegerArray_0(longint this_);
    return InputProbability__uget_repeatLikelyhoodIntegerArray(this_);
    return 0;
endfunction
static function longint InputProbability__m_getMax_0(longint this_);
    return InputProbability__uget_max(this_);
    return 0;
endfunction
static function longint InputProbability__m_getTimeDelayHelper_0(longint this_);
    return InputProbability__uget_timeDelayHelper(this_);
    return 0;
endfunction
static function longint InputProbability__m_toHashtable_0(longint this_);
    longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashtable;
    return 0;
endfunction

