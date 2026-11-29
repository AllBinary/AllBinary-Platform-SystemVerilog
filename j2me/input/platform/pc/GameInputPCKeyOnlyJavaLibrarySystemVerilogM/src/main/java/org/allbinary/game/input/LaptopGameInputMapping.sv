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
// jclass LaptopGameInputMapping extends PCGameInputMapping
static longint LaptopGameInputMapping__sinit = 0; // jglobal
static function longint LaptopGameInputMapping__clinit();
    if ((LaptopGameInputMapping__sinit != 0)) begin
        return 0;
    end
    LaptopGameInputMapping__sinit = 1;
    void'(PCGameInputMapping__clinit());
    return 0;
endfunction
static function longint LaptopGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint LaptopGameInputMapping__init_0(longint this_);
    void'(PCGameInputMapping__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LaptopGameInputMapping__initFields(this_);
endfunction
static function longint LaptopGameInputMapping__new_0();
    void'(LaptopGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping);
        void'(LaptopGameInputMapping__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LaptopGameInputMapping__m_getDefault_0(longint this_);
    return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0());
    return 0;
endfunction

