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
// jpackage org.allbinary.game.input
// jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
static longint NormalJ2MEGameInputMapping__sinit = 0; // jglobal
static function longint NormalJ2MEGameInputMapping__clinit();
    if ((NormalJ2MEGameInputMapping__sinit != 0)) begin
        return 0;
    end
    NormalJ2MEGameInputMapping__sinit = 1;
    void'(J2MEGameInputMapping__clinit());
    return 0;
endfunction
static function longint NormalJ2MEGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint NormalJ2MEGameInputMapping__init_0(longint this_);
    void'(J2MEGameInputMapping__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NormalJ2MEGameInputMapping__initFields(this_);
endfunction
static function longint NormalJ2MEGameInputMapping__new_0();
    void'(NormalJ2MEGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping);
        void'(NormalJ2MEGameInputMapping__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NormalJ2MEGameInputMapping__m_getDefault_0(longint this_);
    return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0());
    return 0;
endfunction

