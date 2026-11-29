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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
static longint GameFeatureEvent__sinit = 0; // jglobal
static function longint GameFeatureEvent__clinit();
    if ((GameFeatureEvent__sinit != 0)) begin
        return 0;
    end
    GameFeatureEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint GameFeatureEvent__initFields(longint this_);
    return 0;
endfunction
static function longint GameFeatureEvent__init_2(longint this_, longint p_anyType, longint p_whatChanged);
    longint l_anyType = p_anyType;
    longint l_whatChanged = p_whatChanged;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameFeatureEvent__initFields(this_));
    void'(GameFeatureEvent__uset_whatChanged(this_, l_whatChanged));
    return 0;
endfunction
static function longint GameFeatureEvent__new_2(longint p_anyType, longint p_whatChanged);
    void'(GameFeatureEvent__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
        void'(GameFeatureEvent__init_2(this_, p_anyType, p_whatChanged));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureEvent__m_getWhatChanged_0(longint this_);
    return GameFeatureEvent__uget_whatChanged(this_);
    return 0;
endfunction
static function longint GameFeatureEvent__m_getGameOption_0(longint this_);
    return jm_getSource_0(this_);
    return 0;
endfunction

