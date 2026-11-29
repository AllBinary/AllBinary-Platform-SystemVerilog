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
// jpackage org.allbinary.logic.java
// jclass JNDIUtil extends Object
static longint JNDIUtil__sinit = 0; // jglobal
static function longint JNDIUtil__clinit();
    if ((JNDIUtil__sinit != 0)) begin
        return 0;
    end
    JNDIUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint JNDIUtil__initFields(longint this_);
    return 0;
endfunction
static function longint JNDIUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return JNDIUtil__initFields(this_);
endfunction
static function longint JNDIUtil__new_0();
    void'(JNDIUtil__clinit());
    begin
        longint this_ = jnew(jcid_JNDIUtil, jsize_JNDIUtil);
        void'(JNDIUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

