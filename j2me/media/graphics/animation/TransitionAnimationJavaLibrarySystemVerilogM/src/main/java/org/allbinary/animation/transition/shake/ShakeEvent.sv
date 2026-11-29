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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEvent extends Object
static longint ShakeEvent__sinit = 0; // jglobal
static function longint ShakeEvent__clinit();
    if ((ShakeEvent__sinit != 0)) begin
        return 0;
    end
    ShakeEvent__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ShakeEvent__initFields(longint this_);
    return 0;
endfunction
static function longint ShakeEvent__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShakeEvent__initFields(this_));
    return 0;
endfunction
static function longint ShakeEvent__new_0();
    void'(ShakeEvent__clinit());
    begin
        longint this_ = jnew(jcid_ShakeEvent, jsize_ShakeEvent);
        void'(ShakeEvent__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

