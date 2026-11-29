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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
static longint CharacterSetData__sinit = 0; // jglobal
static longint CharacterSetData__sv_instance = 0; // jglobal
static function longint CharacterSetData__sget_instance();
    void'(CharacterSetData__clinit());
    return CharacterSetData__sv_instance;
endfunction
static function longint CharacterSetData__sset_instance(longint v);
    void'(CharacterSetData__clinit());
    CharacterSetData__sv_instance = v;
    return v;
endfunction
static function longint CharacterSetData__clinit();
    if ((CharacterSetData__sinit != 0)) begin
        return 0;
    end
    CharacterSetData__sinit = 1;
    void'(Object__clinit());
    CharacterSetData__sv_instance = CharacterSetData__new_0();
    return 0;
endfunction
static function longint CharacterSetData__initFields(longint this_);
    void'(CharacterSetData__uset_US_ASCII(this_, jr_str("US-ASCII")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__uset_ISO_8859_1(this_, jr_str("ISO-8859-1")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__uset_UTF_8(this_, jr_str("UTF-8")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__uset_UTF_16(this_, jr_str("UTF-16")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__uset_UTF_16BE(this_, jr_str("UTF-16BE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__uset_UTF_16LE(this_, jr_str("UTF-16LE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CharacterSetData__s_getInstance_0();
    void'(CharacterSetData__clinit());
    return CharacterSetData__sget_instance();
    return 0;
endfunction
static function longint CharacterSetData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterSetData__initFields(this_));
    return 0;
endfunction
static function longint CharacterSetData__new_0();
    void'(CharacterSetData__clinit());
    begin
        longint this_ = jnew(jcid_CharacterSetData, jsize_CharacterSetData);
        void'(CharacterSetData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

