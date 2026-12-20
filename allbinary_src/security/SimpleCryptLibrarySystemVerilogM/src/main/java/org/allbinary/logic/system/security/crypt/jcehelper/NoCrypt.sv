//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
static longint NoCrypt__sinit = 0; // jglobal
static function longint NoCrypt__clinit();
    if (NoCrypt__sinit != 0) begin
        return 0;
    end
    NoCrypt__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NoCrypt__initFields(longint this_);
    return 0;
endfunction
static function longint NoCrypt__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NoCrypt__initFields(this_);
endfunction
static function longint NoCrypt__new_0();
    void'(NoCrypt__clinit());
    begin
        longint this_ = jnew(jcid_NoCrypt, jsize_NoCrypt);
        void'(NoCrypt__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoCrypt__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return l_array;
    return 0;
endfunction
static function longint NoCrypt__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return l_array;
    return 0;
endfunction

