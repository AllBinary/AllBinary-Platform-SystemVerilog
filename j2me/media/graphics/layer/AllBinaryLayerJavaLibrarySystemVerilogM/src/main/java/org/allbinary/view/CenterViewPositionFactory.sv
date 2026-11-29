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
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
static longint CenterViewPositionFactory__sinit = 0; // jglobal
static function longint CenterViewPositionFactory__clinit();
    if ((CenterViewPositionFactory__sinit != 0)) begin
        return 0;
    end
    CenterViewPositionFactory__sinit = 1;
    void'(CenterStaticViewPositionFactory__clinit());
    return 0;
endfunction
static function longint CenterViewPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CenterViewPositionFactory__init_0(longint this_);
    void'(CenterStaticViewPositionFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CenterViewPositionFactory__initFields(this_);
endfunction
static function longint CenterViewPositionFactory__new_0();
    void'(CenterViewPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
        void'(CenterViewPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

