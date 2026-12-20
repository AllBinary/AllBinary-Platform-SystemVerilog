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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
static longint ComparableObject__sinit = 0; // jglobal
static function longint ComparableObject__clinit();
    if (ComparableObject__sinit != 0) begin
        return 0;
    end
    ComparableObject__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ComparableObject__initFields(longint this_);
    return 0;
endfunction
static function longint ComparableObject__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ComparableObject__initFields(this_);
endfunction
static function longint ComparableObject__new_0();
    void'(ComparableObject__clinit());
    begin
        longint this_ = jnew(jcid_ComparableObject, jsize_ComparableObject);
        void'(ComparableObject__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ComparableObject__m_compareTo_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) begin
        return (-1);
    end else if (jt(jb(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

