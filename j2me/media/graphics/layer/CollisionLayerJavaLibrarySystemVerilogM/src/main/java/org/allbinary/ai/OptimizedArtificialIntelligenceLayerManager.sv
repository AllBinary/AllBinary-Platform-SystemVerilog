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
// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
static longint OptimizedArtificialIntelligenceLayerManager__sinit = 0; // jglobal
static function longint OptimizedArtificialIntelligenceLayerManager__clinit();
    if ((OptimizedArtificialIntelligenceLayerManager__sinit != 0)) begin
        return 0;
    end
    OptimizedArtificialIntelligenceLayerManager__sinit = 1;
    void'(LayerManager__clinit());
    return 0;
endfunction
static function longint OptimizedArtificialIntelligenceLayerManager__initFields(longint this_);
    return 0;
endfunction
static function longint OptimizedArtificialIntelligenceLayerManager__init_0(longint this_);
    void'(LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OptimizedArtificialIntelligenceLayerManager__initFields(this_));
    return 0;
endfunction
static function longint OptimizedArtificialIntelligenceLayerManager__new_0();
    void'(OptimizedArtificialIntelligenceLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
        void'(OptimizedArtificialIntelligenceLayerManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

