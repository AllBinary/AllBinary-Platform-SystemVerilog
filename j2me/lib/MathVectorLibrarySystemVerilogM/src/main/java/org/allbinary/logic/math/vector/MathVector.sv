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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
static longint MathVector__sinit = 0; // jglobal
static function longint MathVector__clinit();
    if ((MathVector__sinit != 0)) begin
        return 0;
    end
    MathVector__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MathVector__initFields(longint this_);
    return 0;
endfunction
static function longint MathVector__init_2(longint this_, longint p_magnitudeBasicDecimal, longint p_direction);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_direction = p_direction;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MathVector__initFields(this_));
    void'(MathVector__uset_magnitudeBasicDecimal(this_, l_magnitudeBasicDecimal));
    void'(MathVector__uset_direction(this_, l_direction));
    return 0;
endfunction
static function longint MathVector__new_2(longint p_magnitudeBasicDecimal, longint p_direction);
    void'(MathVector__clinit());
    begin
        longint this_ = jnew(jcid_MathVector, jsize_MathVector);
        void'(MathVector__init_2(this_, p_magnitudeBasicDecimal, p_direction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MathVector__m_getMagnitude_0(longint this_);
    return MathVector__uget_magnitudeBasicDecimal(this_);
    return 0;
endfunction
static function longint MathVector__m_getDirection_0(longint this_);
    return MathVector__uget_direction(this_);
    return 0;
endfunction
static function longint MathVector__m_getResult_0(longint this_);
    return MathVector__uget_resultBasicDecimal(this_);
    return 0;
endfunction

