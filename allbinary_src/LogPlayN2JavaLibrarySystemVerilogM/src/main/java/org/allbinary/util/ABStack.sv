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
// jclass ABStack extends Stack
static longint ABStack__sinit = 0; // jglobal
static function longint ABStack__clinit();
    if (ABStack__sinit != 0) begin
        return 0;
    end
    ABStack__sinit = 1;
    void'(Stack__clinit());
    return 0;
endfunction
static function longint ABStack__initFields(longint this_);
    return 0;
endfunction
static function longint ABStack__init_0(longint this_);
    void'(Stack__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ABStack__initFields(this_);
endfunction
static function longint ABStack__new_0();
    void'(ABStack__clinit());
    begin
        longint this_ = jnew(jcid_ABStack, jsize_ABStack);
        void'(ABStack__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABStack__m_push_1__pO__xE(longint this_, longint p_item);
    longint l_item = p_item;
    return Stack__m_push_1__hO__xE(this_, l_item);
    return 0;
endfunction
static function longint ABStack__m_pop_0(longint this_);
    return Stack__m_pop_0(this_);
    return 0;
endfunction
static function longint ABStack__m_peek_0(longint this_);
    return Stack__m_peek_0(this_);
    return 0;
endfunction
static function longint ABStack__m_empty_0(longint this_);
    return Stack__m_empty_0(this_);
    return 0;
endfunction
static function longint ABStack__m_search_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Stack__m_search_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABStack__m_removeElement_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Stack__m_removeElement_1__hO__xAny(this_, l_obj);
    return 0;
endfunction

