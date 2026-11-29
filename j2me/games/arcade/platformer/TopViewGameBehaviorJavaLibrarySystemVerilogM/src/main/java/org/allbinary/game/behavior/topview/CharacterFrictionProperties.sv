//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
static longint CharacterFrictionProperties__sinit = 0; // jglobal
static function longint CharacterFrictionProperties__clinit();
    if ((CharacterFrictionProperties__sinit != 0)) begin
        return 0;
    end
    CharacterFrictionProperties__sinit = 1;
    void'(FrictionProperties__clinit());
    return 0;
endfunction
static function longint CharacterFrictionProperties__initFields(longint this_);
    return 0;
endfunction
static function longint CharacterFrictionProperties__init_3(longint this_, longint p_airFriction, longint p_waterFriction, longint p_collisionFriction);
    longint l_airFriction = p_airFriction;
    longint l_waterFriction = p_waterFriction;
    longint l_collisionFriction = p_collisionFriction;
    void'(FrictionProperties__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterFrictionProperties__initFields(this_));
    void'(CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CharacterFrictionProperties__new_3(longint p_airFriction, longint p_waterFriction, longint p_collisionFriction);
    void'(CharacterFrictionProperties__clinit());
    begin
        longint this_ = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
        void'(CharacterFrictionProperties__init_3(this_, p_airFriction, p_waterFriction, p_collisionFriction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(longint this_);
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(longint this_);
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(longint this_);
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this_);
    return 0;
endfunction

