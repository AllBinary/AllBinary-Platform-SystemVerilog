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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
static longint ImmutableBasicArrayList__sinit = 0; // jglobal
static function longint ImmutableBasicArrayList__clinit();
    if (ImmutableBasicArrayList__sinit != 0) begin
        return 0;
    end
    ImmutableBasicArrayList__sinit = 1;
    void'(BasicArrayListS__clinit());
    return 0;
endfunction
static function longint ImmutableBasicArrayList__initFields(longint this_);
    return 0;
endfunction
static function longint ImmutableBasicArrayList__init_2(longint this_, longint p_name, longint p_size);
    longint l_name = p_name;
    longint l_size = p_size;
    void'(BasicArrayListS__init_1(this_, l_size));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImmutableBasicArrayList__initFields(this_));
    void'(ImmutableBasicArrayList__uset_name(this_, l_name));
    return 0;
endfunction
static function longint ImmutableBasicArrayList__new_2(longint p_name, longint p_size);
    void'(ImmutableBasicArrayList__clinit());
    begin
        longint this_ = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
        void'(ImmutableBasicArrayList__init_2(this_, p_name, p_size));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImmutableBasicArrayList__m_add_1__pO__xAny(longint this_, longint p_e);
    longint l_e = p_e;
    void'(ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(longint this_, longint p_index, longint p_element);
    longint l_index = p_index;
    longint l_element = p_element;
    void'(ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImmutableBasicArrayList__m_toString_0(longint this_);
    return ImmutableBasicArrayList__uget_name(this_);
    return 0;
endfunction

