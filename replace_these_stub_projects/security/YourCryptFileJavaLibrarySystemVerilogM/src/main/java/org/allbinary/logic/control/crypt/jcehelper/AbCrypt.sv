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
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
static longint AbCrypt__sinit = 0; // jglobal
static function longint AbCrypt__clinit();
    if (AbCrypt__sinit != 0) begin
        return 0;
    end
    AbCrypt__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbCrypt__initFields(longint this_);
    return 0;
endfunction
static function longint AbCrypt__init_2(longint this_, longint p_algorithm, longint p_key);
    longint l_algorithm = p_algorithm;
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbCrypt__initFields(this_));
    return 0;
endfunction
static function longint AbCrypt__new_2(longint p_algorithm, longint p_key);
    void'(AbCrypt__clinit());
    begin
        longint this_ = jnew(jcid_AbCrypt, jsize_AbCrypt);
        void'(AbCrypt__init_2(this_, p_algorithm, p_key));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbCrypt__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return 0;
    return 0;
endfunction
static function longint AbCrypt__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return 0;
    return 0;
endfunction
static function longint AbCrypt__m_mutilate_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return 0;
    return 0;
endfunction

