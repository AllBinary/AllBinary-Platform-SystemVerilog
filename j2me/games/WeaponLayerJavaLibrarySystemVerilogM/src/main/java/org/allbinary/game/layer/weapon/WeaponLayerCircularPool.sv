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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
static longint WeaponLayerCircularPool__sinit = 0; // jglobal
static function longint WeaponLayerCircularPool__clinit();
    if (WeaponLayerCircularPool__sinit != 0) begin
        return 0;
    end
    WeaponLayerCircularPool__sinit = 1;
    void'(AllBinaryLayerCircularPool__clinit());
    return 0;
endfunction
static function longint WeaponLayerCircularPool__initFields(longint this_);
    return 0;
endfunction
static function longint WeaponLayerCircularPool__init_0(longint this_);
    void'(AllBinaryLayerCircularPool__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayerCircularPool__initFields(this_));
    return 0;
endfunction
static function longint WeaponLayerCircularPool__new_0();
    void'(WeaponLayerCircularPool__clinit());
    begin
        longint this_ = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
        void'(WeaponLayerCircularPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(longint this_, longint p_sourceLayerInterface, longint p_x, longint p_y, longint p_z, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreable);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreable = p_scoreable;
    longint l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable));
    if (jexc != 0) begin
        return 0;
    end
    return l_weaponLayer;
    return 0;
endfunction

