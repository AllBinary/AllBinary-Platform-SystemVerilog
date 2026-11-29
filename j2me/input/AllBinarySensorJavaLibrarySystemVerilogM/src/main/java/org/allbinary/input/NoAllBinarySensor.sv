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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
static longint NoAllBinarySensor__sinit = 0; // jglobal
static longint NoAllBinarySensor__sv_instance = 0; // jglobal
static function longint NoAllBinarySensor__sget_instance();
    void'(NoAllBinarySensor__clinit());
    return NoAllBinarySensor__sv_instance;
endfunction
static function longint NoAllBinarySensor__sset_instance(longint v);
    void'(NoAllBinarySensor__clinit());
    NoAllBinarySensor__sv_instance = v;
    return v;
endfunction
static function longint NoAllBinarySensor__clinit();
    if ((NoAllBinarySensor__sinit != 0)) begin
        return 0;
    end
    NoAllBinarySensor__sinit = 1;
    void'(AllBinarySensor__clinit());
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0();
    return 0;
endfunction
static function longint NoAllBinarySensor__initFields(longint this_);
    return 0;
endfunction
static function longint NoAllBinarySensor__s_getInstance_0();
    void'(NoAllBinarySensor__clinit());
    return NoAllBinarySensor__sget_instance();
    return 0;
endfunction
static function longint NoAllBinarySensor__init_0(longint this_);
    void'(AllBinarySensor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoAllBinarySensor__initFields(this_));
    return 0;
endfunction
static function longint NoAllBinarySensor__new_0();
    void'(NoAllBinarySensor__clinit());
    begin
        longint this_ = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
        void'(NoAllBinarySensor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

