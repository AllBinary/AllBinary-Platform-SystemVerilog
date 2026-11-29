//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
static longint CapitalEvent__sinit = 0; // jglobal
static function longint CapitalEvent__clinit();
    if ((CapitalEvent__sinit != 0)) begin
        return 0;
    end
    CapitalEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint CapitalEvent__initFields(longint this_);
    return 0;
endfunction
static function longint CapitalEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CapitalEvent__initFields(this_));
    return 0;
endfunction
static function longint CapitalEvent__new_1(longint p_anyType);
    void'(CapitalEvent__clinit());
    begin
        longint this_ = jnew(jcid_CapitalEvent, jsize_CapitalEvent);
        void'(CapitalEvent__init_1(this_, p_anyType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CapitalEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint CapitalEvent__m_getValue_0(longint this_);
    return CapitalEvent__uget_value(this_);
    return 0;
endfunction
static function longint CapitalEvent__m_setValue_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(CapitalEvent__uset_value(this_, l_value));
    return 0;
endfunction

