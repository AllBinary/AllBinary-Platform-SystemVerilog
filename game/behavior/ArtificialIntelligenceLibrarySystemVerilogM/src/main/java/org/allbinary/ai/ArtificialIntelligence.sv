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
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
static longint ArtificialIntelligence__sinit = 0; // jglobal
static longint ArtificialIntelligence__sv_AI_ID = 0; // jglobal
static function longint ArtificialIntelligence__sget_AI_ID();
    void'(ArtificialIntelligence__clinit());
    return ArtificialIntelligence__sv_AI_ID;
endfunction
static function longint ArtificialIntelligence__sset_AI_ID(longint v);
    void'(ArtificialIntelligence__clinit());
    ArtificialIntelligence__sv_AI_ID = v;
    return v;
endfunction
static longint ArtificialIntelligence__sv_instance = 0; // jglobal
static function longint ArtificialIntelligence__sget_instance();
    void'(ArtificialIntelligence__clinit());
    return ArtificialIntelligence__sv_instance;
endfunction
static function longint ArtificialIntelligence__sset_instance(longint v);
    void'(ArtificialIntelligence__clinit());
    ArtificialIntelligence__sv_instance = v;
    return v;
endfunction
static function longint ArtificialIntelligence__clinit();
    if (ArtificialIntelligence__sinit != 0) begin
        return 0;
    end
    ArtificialIntelligence__sinit = 1;
    void'(Object__clinit());
    ArtificialIntelligence__sv_AI_ID = 2;
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0();
    return 0;
endfunction
static function longint ArtificialIntelligence__initFields(longint this_);
    return 0;
endfunction
static function longint ArtificialIntelligence__s_getInstance_0();
    void'(ArtificialIntelligence__clinit());
    return ArtificialIntelligence__sget_instance();
    return 0;
endfunction
static function longint ArtificialIntelligence__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ArtificialIntelligence__initFields(this_));
    return 0;
endfunction
static function longint ArtificialIntelligence__new_0();
    void'(ArtificialIntelligence__clinit());
    begin
        longint this_ = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
        void'(ArtificialIntelligence__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    return 0;
endfunction
static function longint ArtificialIntelligence__m_getId_0(longint this_);
    return 1;
    return 0;
endfunction

