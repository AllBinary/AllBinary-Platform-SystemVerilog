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
// jclass ABHashtable extends Hashtable
static longint ABHashtable__sinit = 0; // jglobal
static function longint ABHashtable__clinit();
    if ((ABHashtable__sinit != 0)) begin
        return 0;
    end
    ABHashtable__sinit = 1;
    void'(Hashtable__clinit());
    return 0;
endfunction
static function longint ABHashtable__initFields(longint this_);
    return 0;
endfunction
static function longint ABHashtable__init_1(longint this_, longint p_initialCapacity);
    longint l_initialCapacity = p_initialCapacity;
    void'(Hashtable__init_1(this_, l_initialCapacity));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABHashtable__initFields(this_));
    return 0;
endfunction
static function longint ABHashtable__new_1(longint p_initialCapacity);
    void'(ABHashtable__clinit());
    begin
        longint this_ = jnew(jcid_ABHashtable, jsize_ABHashtable);
        void'(ABHashtable__init_1(this_, p_initialCapacity));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABHashtable__init_0(longint this_);
    void'(Hashtable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABHashtable__initFields(this_));
    return 0;
endfunction
static function longint ABHashtable__new_0();
    void'(ABHashtable__clinit());
    begin
        longint this_ = jnew(jcid_ABHashtable, jsize_ABHashtable);
        void'(ABHashtable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

