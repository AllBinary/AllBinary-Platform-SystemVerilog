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
// jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
static longint MotionJ2MEGameInputMapping__sinit = 0; // jglobal
static function longint MotionJ2MEGameInputMapping__clinit();
    if ((MotionJ2MEGameInputMapping__sinit != 0)) begin
        return 0;
    end
    MotionJ2MEGameInputMapping__sinit = 1;
    void'(J2MEGameInputMapping__clinit());
    return 0;
endfunction
static function longint MotionJ2MEGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint MotionJ2MEGameInputMapping__init_0(longint this_);
    void'(J2MEGameInputMapping__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MotionJ2MEGameInputMapping__initFields(this_);
endfunction
static function longint MotionJ2MEGameInputMapping__new_0();
    void'(MotionJ2MEGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping);
        void'(MotionJ2MEGameInputMapping__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionJ2MEGameInputMapping__m_getDefault_0(longint this_);
    return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0());
    return 0;
endfunction

