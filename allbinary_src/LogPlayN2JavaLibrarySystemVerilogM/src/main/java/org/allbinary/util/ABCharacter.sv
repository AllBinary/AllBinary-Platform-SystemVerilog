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
// jclass ABCharacter extends Object
static longint ABCharacter__sinit = 0; // jglobal
static function longint ABCharacter__clinit();
    if ((ABCharacter__sinit != 0)) begin
        return 0;
    end
    ABCharacter__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ABCharacter__initFields(longint this_);
    return 0;
endfunction
static function longint ABCharacter__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABCharacter__initFields(this_);
endfunction
static function longint ABCharacter__new_0();
    void'(ABCharacter__clinit());
    begin
        longint this_ = jnew(jcid_ABCharacter, jsize_ABCharacter);
        void'(ABCharacter__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABCharacter__s_toString_1__pC(longint p_ch);
    void'(ABCharacter__clinit());
    begin
        longint l_ch = p_ch;
        return jr_strOfChar(l_ch);
        return 0;
    end
endfunction

