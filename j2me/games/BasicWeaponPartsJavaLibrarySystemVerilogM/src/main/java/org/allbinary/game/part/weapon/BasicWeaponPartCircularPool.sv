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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
static longint BasicWeaponPartCircularPool__sinit = 0; // jglobal
static longint BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0; // jglobal
static function longint BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL();
    void'(BasicWeaponPartCircularPool__clinit());
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
endfunction
static function longint BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(longint v);
    void'(BasicWeaponPartCircularPool__clinit());
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v;
    return v;
endfunction
static function longint BasicWeaponPartCircularPool__clinit();
    if (BasicWeaponPartCircularPool__sinit != 0) begin
        return 0;
    end
    BasicWeaponPartCircularPool__sinit = 1;
    void'(Object__clinit());
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0();
    return 0;
endfunction
static function longint BasicWeaponPartCircularPool__initFields(longint this_);
    void'(BasicWeaponPartCircularPool__uset_basicWeaponPart(this_, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPartCircularPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicWeaponPartCircularPool__initFields(this_);
endfunction
static function longint BasicWeaponPartCircularPool__new_0();
    void'(BasicWeaponPartCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
        void'(BasicWeaponPartCircularPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(longint this_, longint p_basicWeaponPartFactoryInterface);
    longint l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface;
    void'(BasicWeaponPartCircularPool__uset_basicWeaponPart(this_, jm_getInstance_0(l_basicWeaponPartFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(longint this_, longint p_sourceLayerInterface, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_relativeRelationship = p_relativeRelationship;
    void'(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this_), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship));
    if (jexc != 0) begin
        return 0;
    end
    return BasicWeaponPartCircularPool__uget_basicWeaponPart(this_);
    return 0;
endfunction

