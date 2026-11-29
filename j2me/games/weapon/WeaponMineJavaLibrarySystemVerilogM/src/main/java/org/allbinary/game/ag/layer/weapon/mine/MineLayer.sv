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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
static longint MineLayer__sinit = 0; // jglobal
static longint MineLayer__sv_NAME = 0; // jglobal
static function longint MineLayer__sget_NAME();
    void'(MineLayer__clinit());
    return MineLayer__sv_NAME;
endfunction
static function longint MineLayer__sset_NAME(longint v);
    void'(MineLayer__clinit());
    MineLayer__sv_NAME = v;
    return v;
endfunction
static function longint MineLayer__clinit();
    if ((MineLayer__sinit != 0)) begin
        return 0;
    end
    MineLayer__sinit = 1;
    void'(SimpleWeaponLayer__clinit());
    MineLayer__sv_NAME = jr_str("MineLayer");
    return 0;
endfunction
static function longint MineLayer__initFields(longint this_);
    void'(MineLayer__uset_viewPositionEventHandler(this_, ViewPositionEventHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineLayer__init_1(longint this_, longint p_viewPosition);
    longint l_viewPosition = p_viewPosition;
    void'(SimpleWeaponLayer__init_8(this_, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), ((-1)), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineLayer__initFields(this_));
    return 0;
endfunction
static function longint MineLayer__new_1(longint p_viewPosition);
    void'(MineLayer__clinit());
    begin
        longint this_ = jnew(jcid_MineLayer, jsize_MineLayer);
        void'(MineLayer__init_1(this_, p_viewPosition));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MineLayer__m_initXYZ_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_setPosition_3__hIII(this_, ji((l_x + 5)), ji((l_y + 5)), l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListener_1__hO(MineLayer__uget_viewPositionEventHandler(this_), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    void'(MineLayer__uset_totalDamage(this_, ji((jm_getInitDamage_0(this_) + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    void'(SimpleWeaponLayer__m_getDamage_1__hI(this_, l_damageType));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getInitDamage_0(this_);
    return 0;
endfunction
static function longint MineLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(SimpleWeaponLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

