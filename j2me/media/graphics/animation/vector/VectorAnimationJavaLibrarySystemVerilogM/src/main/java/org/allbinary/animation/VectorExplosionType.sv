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
// jpackage org.allbinary.animation
// jclass VectorExplosionType extends Object
static longint VectorExplosionType__sinit = 0; // jglobal
static function longint VectorExplosionType__clinit();
    if ((VectorExplosionType__sinit != 0)) begin
        return 0;
    end
    VectorExplosionType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VectorExplosionType__initFields(longint this_);
    return 0;
endfunction
static function longint VectorExplosionType__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return VectorExplosionType__initFields(this_);
endfunction
static function longint VectorExplosionType__new_0();
    void'(VectorExplosionType__clinit());
    begin
        longint this_ = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType);
        void'(VectorExplosionType__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

