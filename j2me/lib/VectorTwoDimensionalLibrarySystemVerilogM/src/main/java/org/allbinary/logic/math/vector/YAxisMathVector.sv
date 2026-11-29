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
// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
static longint YAxisMathVector__sinit = 0; // jglobal
static function longint YAxisMathVector__clinit();
    if ((YAxisMathVector__sinit != 0)) begin
        return 0;
    end
    YAxisMathVector__sinit = 1;
    void'(MathVector__clinit());
    return 0;
endfunction
static function longint YAxisMathVector__initFields(longint this_);
    return 0;
endfunction
static function longint YAxisMathVector__init_2(longint this_, longint p_magnitudeBasicDecimal, longint p_direction);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_direction = p_direction;
    void'(MathVector__init_2(this_, l_magnitudeBasicDecimal, l_direction));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(YAxisMathVector__initFields(this_));
    void'(jm_calculate_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint YAxisMathVector__new_2(longint p_magnitudeBasicDecimal, longint p_direction);
    void'(YAxisMathVector__clinit());
    begin
        longint this_ = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
        void'(YAxisMathVector__init_2(this_, p_magnitudeBasicDecimal, p_direction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint YAxisMathVector__m_getResult_0(longint this_);
    return YAxisMathVector__uget_resultBasicDecimal(this_);
    return 0;
endfunction
static function longint YAxisMathVector__m_calculate_0(longint this_);
    longint l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this_)), jm_getDirection_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(YAxisMathVector__uset_resultBasicDecimal(this_, BasicDecimal__new_1(l_result)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

