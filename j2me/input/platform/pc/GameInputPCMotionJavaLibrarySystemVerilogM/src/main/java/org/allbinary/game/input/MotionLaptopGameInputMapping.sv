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
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
static longint MotionLaptopGameInputMapping__sinit = 0; // jglobal
static function longint MotionLaptopGameInputMapping__clinit();
    if ((MotionLaptopGameInputMapping__sinit != 0)) begin
        return 0;
    end
    MotionLaptopGameInputMapping__sinit = 1;
    void'(PCGameInputMapping__clinit());
    return 0;
endfunction
static function longint MotionLaptopGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint MotionLaptopGameInputMapping__init_0(longint this_);
    void'(PCGameInputMapping__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MotionLaptopGameInputMapping__initFields(this_);
endfunction
static function longint MotionLaptopGameInputMapping__new_0();
    void'(MotionLaptopGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
        void'(MotionLaptopGameInputMapping__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionLaptopGameInputMapping__m_getDefault_0(longint this_);
    return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0());
    return 0;
endfunction

