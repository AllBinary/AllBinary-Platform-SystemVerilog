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
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
static longint GameInitializedEvent__sinit = 0; // jglobal
static function longint GameInitializedEvent__clinit();
    if (GameInitializedEvent__sinit != 0) begin
        return 0;
    end
    GameInitializedEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint GameInitializedEvent__initFields(longint this_);
    void'(GameInitializedEvent__uset_resourceLoadingLevel(this_, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInitializedEvent__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInitializedEvent__initFields(this_));
    return 0;
endfunction
static function longint GameInitializedEvent__new_1(longint p_anyType);
    void'(GameInitializedEvent__clinit());
    begin
        longint this_ = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent);
        void'(GameInitializedEvent__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInitializedEvent__m_setLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(GameInitializedEvent__uset_level(this_, l_level));
    void'(GameInitializedEvent__uset_resourceLoadingLevel(this_, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInitializedEvent__m_getLevel_0(longint this_);
    return GameInitializedEvent__uget_level(this_);
    return 0;
endfunction
static function longint GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(longint this_, longint p_resourceLoadingLevel);
    longint l_resourceLoadingLevel = p_resourceLoadingLevel;
    void'(GameInitializedEvent__uset_resourceLoadingLevel(this_, l_resourceLoadingLevel));
    void'(GameInitializedEvent__uset_level(this_, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInitializedEvent__m_getResourceLoadingLevel_0(longint this_);
    return GameInitializedEvent__uget_resourceLoadingLevel(this_);
    return 0;
endfunction

