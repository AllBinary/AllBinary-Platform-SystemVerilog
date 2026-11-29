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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
static longint CombatBaseBehavior__sinit = 0; // jglobal
static longint CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = 0; // jglobal
static function longint CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR();
    void'(CombatBaseBehavior__clinit());
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
endfunction
static function longint CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(longint v);
    void'(CombatBaseBehavior__clinit());
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v;
    return v;
endfunction
static function longint CombatBaseBehavior__clinit();
    if ((CombatBaseBehavior__sinit != 0)) begin
        return 0;
    end
    CombatBaseBehavior__sinit = 1;
    void'(Object__clinit());
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
    return 0;
endfunction
static function longint CombatBaseBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CombatBaseBehavior__init_2(longint this_, longint p_damageableBaseBehavior, longint p_destroyableBaseBehavior);
    longint l_damageableBaseBehavior = p_damageableBaseBehavior;
    longint l_destroyableBaseBehavior = p_destroyableBaseBehavior;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CombatBaseBehavior__initFields(this_));
    void'(CombatBaseBehavior__uset_damageableBaseBehavior(this_, l_damageableBaseBehavior));
    void'(CombatBaseBehavior__uset_destroyableBaseBehavior(this_, l_destroyableBaseBehavior));
    return 0;
endfunction
static function longint CombatBaseBehavior__new_2(longint p_damageableBaseBehavior, longint p_destroyableBaseBehavior);
    void'(CombatBaseBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
        void'(CombatBaseBehavior__init_2(this_, p_damageableBaseBehavior, p_destroyableBaseBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CombatBaseBehavior__m_getDamageableBaseBehavior_0(longint this_);
    return CombatBaseBehavior__uget_damageableBaseBehavior(this_);
    return 0;
endfunction
static function longint CombatBaseBehavior__m_getDestroyableBaseBehavior_0(longint this_);
    return CombatBaseBehavior__uget_destroyableBaseBehavior(this_);
    return 0;
endfunction
static function longint CombatBaseBehavior__m_isReadyForExplosion_0(longint this_);
    return CombatBaseBehavior__uget_readyForExplosion(this_);
    return 0;
endfunction
static function longint CombatBaseBehavior__m_setReadyForExplosion_1__pZ(longint this_, longint p_readyForExplosion);
    longint l_readyForExplosion = p_readyForExplosion;
    void'(CombatBaseBehavior__uset_readyForExplosion(this_, l_readyForExplosion));
    return 0;
endfunction

