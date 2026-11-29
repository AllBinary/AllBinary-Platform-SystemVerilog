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
// jpackage org.allbinary.view
// jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
static longint ViewPositionFactory__sinit = 0; // jglobal
static function longint ViewPositionFactory__clinit();
    if ((ViewPositionFactory__sinit != 0)) begin
        return 0;
    end
    ViewPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ViewPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ViewPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ViewPositionFactory__initFields(this_);
endfunction
static function longint ViewPositionFactory__new_0();
    void'(ViewPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory);
        void'(ViewPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewPositionFactory__m_getInstance_0(longint this_);
    return ViewPosition__s_getInstanceD_0();
    return 0;
endfunction

