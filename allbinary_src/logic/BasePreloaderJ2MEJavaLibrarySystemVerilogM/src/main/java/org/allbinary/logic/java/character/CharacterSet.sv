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
// jpackage org.allbinary.logic.java.character
// jclass CharacterSet extends Object
static longint CharacterSet__sinit = 0; // jglobal
static function longint CharacterSet__clinit();
    if ((CharacterSet__sinit != 0)) begin
        return 0;
    end
    CharacterSet__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CharacterSet__initFields(longint this_);
    return 0;
endfunction
static function longint CharacterSet__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSet__initFields(this_));
    return 0;
endfunction
static function longint CharacterSet__new_0();
    void'(CharacterSet__clinit());
    begin
        longint this_ = jnew(jcid_CharacterSet, jsize_CharacterSet);
        void'(CharacterSet__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CharacterSet__m_toString_0(longint this_);
    return jr_str("Default Character Set: Empty Implementation");
    return 0;
endfunction

