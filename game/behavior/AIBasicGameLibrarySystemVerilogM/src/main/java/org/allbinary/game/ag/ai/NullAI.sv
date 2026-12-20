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
// jclass NullAI extends ArtificialIntelligence
static longint NullAI__sinit = 0; // jglobal
static function longint NullAI__clinit();
    if (NullAI__sinit != 0) begin
        return 0;
    end
    NullAI__sinit = 1;
    void'(ArtificialIntelligence__clinit());
    return 0;
endfunction
static function longint NullAI__initFields(longint this_);
    return 0;
endfunction
static function longint NullAI__init_0(longint this_);
    void'(ArtificialIntelligence__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullAI__initFields(this_));
    return 0;
endfunction
static function longint NullAI__new_0();
    void'(NullAI__clinit());
    begin
        longint this_ = jnew(jcid_NullAI, jsize_NullAI);
        void'(NullAI__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction

