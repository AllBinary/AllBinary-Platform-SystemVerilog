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
// jclass KeySpecFactory extends Object
static longint KeySpecFactory__sinit = 0; // jglobal
static longint KeySpecFactory__sv_DES = 0; // jglobal
static function longint KeySpecFactory__sget_DES();
    void'(KeySpecFactory__clinit());
    return KeySpecFactory__sv_DES;
endfunction
static function longint KeySpecFactory__sset_DES(longint v);
    void'(KeySpecFactory__clinit());
    KeySpecFactory__sv_DES = v;
    return v;
endfunction
static longint KeySpecFactory__sv_DESEDE = 0; // jglobal
static function longint KeySpecFactory__sget_DESEDE();
    void'(KeySpecFactory__clinit());
    return KeySpecFactory__sv_DESEDE;
endfunction
static function longint KeySpecFactory__sset_DESEDE(longint v);
    void'(KeySpecFactory__clinit());
    KeySpecFactory__sv_DESEDE = v;
    return v;
endfunction
static function longint KeySpecFactory__clinit();
    if ((KeySpecFactory__sinit != 0)) begin
        return 0;
    end
    KeySpecFactory__sinit = 1;
    void'(Object__clinit());
    KeySpecFactory__sv_DES = jr_str("DES");
    KeySpecFactory__sv_DESEDE = jr_str("DESede");
    return 0;
endfunction
static function longint KeySpecFactory__initFields(longint this_);
    return 0;
endfunction
static function longint KeySpecFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeySpecFactory__initFields(this_));
    return 0;
endfunction
static function longint KeySpecFactory__new_0();
    void'(KeySpecFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
        void'(KeySpecFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeySpecFactory__s_getInstance_2__pSA(longint p_algorithm, longint p_keyData);
    void'(KeySpecFactory__clinit());
    begin
        longint l_algorithm = p_algorithm;
        longint l_keyData = p_keyData;
        return 0;
        return 0;
    end
endfunction

