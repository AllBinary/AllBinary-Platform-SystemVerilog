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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableCompositeFactory extends Object
static longint TouchButtonsPaintableCompositeFactory__sinit = 0; // jglobal
static function longint TouchButtonsPaintableCompositeFactory__clinit();
    if ((TouchButtonsPaintableCompositeFactory__sinit != 0)) begin
        return 0;
    end
    TouchButtonsPaintableCompositeFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonsPaintableCompositeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonsPaintableCompositeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchButtonsPaintableCompositeFactory__initFields(this_);
endfunction
static function longint TouchButtonsPaintableCompositeFactory__new_0();
    void'(TouchButtonsPaintableCompositeFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
        void'(TouchButtonsPaintableCompositeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(longint p_inputMappingInterface, longint p_basicColor);
    void'(TouchButtonsPaintableCompositeFactory__clinit());
    begin
        longint l_inputMappingInterface = p_inputMappingInterface;
        longint l_basicColor = p_basicColor;
        return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor);
        return 0;
    end
endfunction

