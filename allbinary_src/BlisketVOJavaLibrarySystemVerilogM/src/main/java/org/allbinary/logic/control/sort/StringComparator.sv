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
// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
static longint StringComparator__sinit = 0; // jglobal
static function longint StringComparator__clinit();
    if (StringComparator__sinit != 0) begin
        return 0;
    end
    StringComparator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StringComparator__initFields(longint this_);
    return 0;
endfunction
static function longint StringComparator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StringComparator__initFields(this_));
    return 0;
endfunction
static function longint StringComparator__new_0();
    void'(StringComparator__clinit());
    begin
        longint this_ = jnew(jcid_StringComparator, jsize_StringComparator);
        void'(StringComparator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringComparator__m_compare_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_object2);
    longint l_anyType = p_anyType;
    longint l_object2 = p_object2;
    longint l_string = l_anyType;
    longint l_string2 = l_object2;
    return jm_compareTo_1__hS(l_string, l_string2);
    return 0;
endfunction

