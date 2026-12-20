//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABVector extends Vector
static longint ABVector__sinit = 0; // jglobal
static function longint ABVector__clinit();
    if (ABVector__sinit != 0) begin
        return 0;
    end
    ABVector__sinit = 1;
    void'(Vector__clinit());
    return 0;
endfunction
static function longint ABVector__initFields(longint this_);
    return 0;
endfunction
static function longint ABVector__init_0(longint this_);
    void'(Vector__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ABVector__initFields(this_);
endfunction
static function longint ABVector__new_0();
    void'(ABVector__clinit());
    begin
        longint this_ = jnew(jcid_ABVector, jsize_ABVector);
        void'(ABVector__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABVector__m_ensureCapacity_1__pI(longint this_, longint p_minCapacity);
    longint l_minCapacity = p_minCapacity;
    void'(Vector__m_ensureCapacity_1__hI(this_, l_minCapacity));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_capacity_0(longint this_);
    return Vector__m_capacity_0(this_);
    return 0;
endfunction
static function longint ABVector__m_size_0(longint this_);
    return Vector__m_size_0(this_);
    return 0;
endfunction
static function longint ABVector__m_isEmpty_0(longint this_);
    return Vector__m_isEmpty_0(this_);
    return 0;
endfunction
static function longint ABVector__m_contains_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_contains_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_indexOf_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_indexOf_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_lastIndexOf_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_lastIndexOf_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_elementAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return Vector__m_elementAt_1__hI(this_, l_index);
    return 0;
endfunction
static function longint ABVector__m_firstElement_0(longint this_);
    return Vector__m_firstElement_0(this_);
    return 0;
endfunction
static function longint ABVector__m_lastElement_0(longint this_);
    return Vector__m_lastElement_0(this_);
    return 0;
endfunction
static function longint ABVector__m_setElementAt_2__pOI__xE_int(longint this_, longint p_obj, longint p_index);
    longint l_obj = p_obj;
    longint l_index = p_index;
    void'(Vector__m_setElementAt_2__hOI__xE_int(this_, l_obj, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_removeElementAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(Vector__m_removeElementAt_1__hI(this_, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_addElement_1__pO__xE(longint this_, longint p_obj);
    longint l_obj = p_obj;
    void'(Vector__m_addElement_1__hO__xE(this_, l_obj));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_insertElementAt_2__pOI__xE_int(longint this_, longint p_obj, longint p_index);
    longint l_obj = p_obj;
    longint l_index = p_index;
    void'(Vector__m_insertElementAt_2__hOI__xE_int(this_, l_obj, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_removeElement_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_removeElement_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_removeAllElements_0(longint this_);
    void'(Vector__m_removeAllElements_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_clone_0(longint this_);
    return Vector__m_clone_0(this_);
    return 0;
endfunction
static function longint ABVector__m_toArray_0(longint this_);
    return Vector__m_toArray_0(this_);
    return 0;
endfunction
static function longint ABVector__m_set_2__pIO__xint_E(longint this_, longint p_index, longint p_element);
    longint l_index = p_index;
    longint l_element = p_element;
    return Vector__m_set_2__hIO__xint_E(this_, l_index, l_element);
    return 0;
endfunction
static function longint ABVector__m_add_1__pO__xE(longint this_, longint p_element);
    longint l_element = p_element;
    return Vector__m_add_1__hO__xE(this_, l_element);
    return 0;
endfunction
static function longint ABVector__m_remove_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_remove_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_add_2__pIO__xint_E(longint this_, longint p_index, longint p_element);
    longint l_index = p_index;
    longint l_element = p_element;
    void'(Vector__m_add_2__hIO__xint_E(this_, l_index, l_element));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_remove_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return Vector__m_remove_1__hI(this_, l_index);
    return 0;
endfunction
static function longint ABVector__m_clear_0(longint this_);
    void'(Vector__m_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABVector__m_equals_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Vector__m_equals_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABVector__m_hashCode_0(longint this_);
    return Vector__m_hashCode_0(this_);
    return 0;
endfunction
static function longint ABVector__m_toString_0(longint this_);
    return Vector__m_toString_0(this_);
    return 0;
endfunction
static function longint ABVector__m_removeRange_2__pII(longint this_, longint p_fromIndex, longint p_toIndex);
    longint l_fromIndex = p_fromIndex;
    longint l_toIndex = p_toIndex;
    void'(Vector__m_removeRange_2__hII(this_, l_fromIndex, l_toIndex));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

