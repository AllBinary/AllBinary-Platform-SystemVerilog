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
// jpackage org.allbinary
// jclass J2MEUtil extends Object
static longint J2MEUtil__sinit = 0; // jglobal
static function longint J2MEUtil__clinit();
    if ((J2MEUtil__sinit != 0)) begin
        return 0;
    end
    J2MEUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint J2MEUtil__initFields(longint this_);
    return 0;
endfunction
static function longint J2MEUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(J2MEUtil__initFields(this_));
    return 0;
endfunction
static function longint J2MEUtil__new_0();
    void'(J2MEUtil__clinit());
    begin
        longint this_ = jnew(jcid_J2MEUtil, jsize_J2MEUtil);
        void'(J2MEUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2MEUtil__s_isJ2ME_0();
    void'(J2MEUtil__clinit());
    return 1;
    return 0;
endfunction
static function longint J2MEUtil__s_isJ2SE_0();
    void'(J2MEUtil__clinit());
    return 0;
    return 0;
endfunction
static function longint J2MEUtil__s_isHTML_0();
    void'(J2MEUtil__clinit());
    return 0;
    return 0;
endfunction

