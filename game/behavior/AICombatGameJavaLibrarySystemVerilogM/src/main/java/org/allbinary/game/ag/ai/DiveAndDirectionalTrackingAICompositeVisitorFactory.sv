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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
static longint DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 0; // jglobal
static function longint DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
    if (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0) begin
        return 0;
    end
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this_);
endfunction
static function longint DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0();
    void'(DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit());
    begin
        longint this_ = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
        void'(DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(longint this_, longint p_diveBombAI);
    longint l_diveBombAI = p_diveBombAI;
    return Visitor__s_getInstance_0();
    return 0;
endfunction

