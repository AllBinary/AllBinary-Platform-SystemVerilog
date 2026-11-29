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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
static longint TrackingEventFactory__sinit = 0; // jglobal
static function longint TrackingEventFactory__clinit();
    if ((TrackingEventFactory__sinit != 0)) begin
        return 0;
    end
    TrackingEventFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TrackingEventFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TrackingEventFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackingEventFactory__initFields(this_));
    return 0;
endfunction
static function longint TrackingEventFactory__new_0();
    void'(TrackingEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
        void'(TrackingEventFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackingEventFactory__m_getInstance_0(longint this_);
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    return 0;
endfunction

