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
// jclass TouchButtonsBuilderFactory extends Object
static longint TouchButtonsBuilderFactory__sinit = 0; // jglobal
static longint TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0; // jglobal
static function longint TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY();
    void'(TouchButtonsBuilderFactory__clinit());
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY;
endfunction
static function longint TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(longint v);
    void'(TouchButtonsBuilderFactory__clinit());
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v;
    return v;
endfunction
static function longint TouchButtonsBuilderFactory__clinit();
    if ((TouchButtonsBuilderFactory__sinit != 0)) begin
        return 0;
    end
    TouchButtonsBuilderFactory__sinit = 1;
    void'(Object__clinit());
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0();
    return 0;
endfunction
static function longint TouchButtonsBuilderFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonsBuilderFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TouchButtonsBuilderFactory__initFields(this_);
endfunction
static function longint TouchButtonsBuilderFactory__new_0();
    void'(TouchButtonsBuilderFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
        void'(TouchButtonsBuilderFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsBuilderFactory__m_getInstance_0(longint this_);
    return NoButtonsTouchInputFactory__s_getInstance_0();
    return 0;
endfunction

