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
// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
static longint ThemeComparator__sinit = 0; // jglobal
static function longint ThemeComparator__clinit();
    if (ThemeComparator__sinit != 0) begin
        return 0;
    end
    ThemeComparator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ThemeComparator__initFields(longint this_);
    return 0;
endfunction
static function longint ThemeComparator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeComparator__initFields(this_));
    return 0;
endfunction
static function longint ThemeComparator__new_0();
    void'(ThemeComparator__clinit());
    begin
        longint this_ = jnew(jcid_ThemeComparator, jsize_ThemeComparator);
        void'(ThemeComparator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemeComparator__m_compare_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_object2);
    longint l_anyType = p_anyType;
    longint l_object2 = p_object2;
    longint l_string = l_anyType;
    longint l_string2 = l_object2;
    return jm_compareTo_1__hS(l_string, l_string2);
    return 0;
endfunction

