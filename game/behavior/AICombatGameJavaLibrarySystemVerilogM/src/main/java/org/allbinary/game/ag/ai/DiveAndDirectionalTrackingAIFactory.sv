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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint DiveAndDirectionalTrackingAIFactory__sinit = 0; // jglobal
static function longint DiveAndDirectionalTrackingAIFactory__clinit();
    if (DiveAndDirectionalTrackingAIFactory__sinit != 0) begin
        return 0;
    end
    DiveAndDirectionalTrackingAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint DiveAndDirectionalTrackingAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DiveAndDirectionalTrackingAIFactory__initFields(this_);
endfunction
static function longint DiveAndDirectionalTrackingAIFactory__new_0();
    void'(DiveAndDirectionalTrackingAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
        void'(DiveAndDirectionalTrackingAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_visitorCanBeNull = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_visitorCanBeNull == 0))) begin
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput);
            if (jexc != 0) begin
                return 0;
            end
            return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull);
            return 0;
        end
    end
endfunction

