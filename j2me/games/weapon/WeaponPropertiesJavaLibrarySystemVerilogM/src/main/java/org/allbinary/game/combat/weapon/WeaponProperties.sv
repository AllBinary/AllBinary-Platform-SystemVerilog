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
// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
static longint WeaponProperties__sinit = 0; // jglobal
static longint WeaponProperties__sv_NULL_WEAPON_PROPERTIES = 0; // jglobal
static function longint WeaponProperties__sget_NULL_WEAPON_PROPERTIES();
    void'(WeaponProperties__clinit());
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES;
endfunction
static function longint WeaponProperties__sset_NULL_WEAPON_PROPERTIES(longint v);
    void'(WeaponProperties__clinit());
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v;
    return v;
endfunction
static longint WeaponProperties__sv_messageSent = 0; // jglobal
static function longint WeaponProperties__sget_messageSent();
    void'(WeaponProperties__clinit());
    return WeaponProperties__sv_messageSent;
endfunction
static function longint WeaponProperties__sset_messageSent(longint v);
    void'(WeaponProperties__clinit());
    WeaponProperties__sv_messageSent = v;
    return v;
endfunction
static longint WeaponProperties__sv_DAMAGE = 0; // jglobal
static function longint WeaponProperties__sget_DAMAGE();
    void'(WeaponProperties__clinit());
    return WeaponProperties__sv_DAMAGE;
endfunction
static function longint WeaponProperties__sset_DAMAGE(longint v);
    void'(WeaponProperties__clinit());
    WeaponProperties__sv_DAMAGE = v;
    return v;
endfunction
static longint WeaponProperties__sv_RANGE = 0; // jglobal
static function longint WeaponProperties__sget_RANGE();
    void'(WeaponProperties__clinit());
    return WeaponProperties__sv_RANGE;
endfunction
static function longint WeaponProperties__sset_RANGE(longint v);
    void'(WeaponProperties__clinit());
    WeaponProperties__sv_RANGE = v;
    return v;
endfunction
static longint WeaponProperties__sv_RELOAD = 0; // jglobal
static function longint WeaponProperties__sget_RELOAD();
    void'(WeaponProperties__clinit());
    return WeaponProperties__sv_RELOAD;
endfunction
static function longint WeaponProperties__sset_RELOAD(longint v);
    void'(WeaponProperties__clinit());
    WeaponProperties__sv_RELOAD = v;
    return v;
endfunction
static function longint WeaponProperties__clinit();
    if ((WeaponProperties__sinit != 0)) begin
        return 0;
    end
    WeaponProperties__sinit = 1;
    void'(SimpleWeaponProperties__clinit());
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0));
    WeaponProperties__sv_messageSent = 0;
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ");
    WeaponProperties__sv_RANGE = jr_str("Range: ");
    WeaponProperties__sv_RELOAD = jr_str("Reload: ");
    return 0;
endfunction
static function longint WeaponProperties__initFields(longint this_);
    void'(WeaponProperties__uset_speed(this_, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponProperties__uset_MAX(this_, 10240));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponProperties__uset_ZERO(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponProperties__init_5(longint this_, longint p_reloadTime, longint p_targetingTime, longint p_speed, longint p_damage, longint p_dissipation);
    longint l_reloadTime = p_reloadTime;
    longint l_targetingTime = p_targetingTime;
    longint l_speed = p_speed;
    longint l_damage = p_damage;
    longint l_dissipation = p_dissipation;
    void'(SimpleWeaponProperties__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WeaponProperties__initFields(this_));
    if (jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this_)))) && jt(jb((l_speed != 0)))))) && jt(jnot(WeaponProperties__sget_messageSent())))))) begin
        longint l_MESSAGE = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(WeaponProperties__sset_messageSent(1));
    end
    void'(jm_setReloadTime_1__hL(this_, l_reloadTime));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTargetingTime_1__hL(this_, l_targetingTime));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDamage_1__hI(this_, l_damage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDissipation_1__hI(this_, l_dissipation));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSpeed_1__hO(this_, BasicDecimal__new_1(l_speed)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_dissipation != WeaponProperties__uget_ZERO(this_))))) begin
        longint l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this_)), l_damage);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_scaledDissipation = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_value = (jldiv(l_unscaledDamage, l_scaledDissipation));
                void'(jm_setRange_1__hI(this_, jidiv(ji((jlmul(l_value, 9))), 10)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint WeaponProperties__new_5(longint p_reloadTime, longint p_targetingTime, longint p_speed, longint p_damage, longint p_dissipation);
    void'(WeaponProperties__clinit());
    begin
        longint this_ = jnew(jcid_WeaponProperties, jsize_WeaponProperties);
        void'(WeaponProperties__init_5(this_, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeaponProperties__m_setReloadTime_1__pL(longint this_, longint p_reloadTime);
    longint l_reloadTime = p_reloadTime;
    void'(WeaponProperties__uset_reloadTime(this_, l_reloadTime));
    return 0;
endfunction
static function longint WeaponProperties__m_getReloadTime_0(longint this_);
    return WeaponProperties__uget_reloadTime(this_);
    return 0;
endfunction
static function longint WeaponProperties__m_setTargetingTime_1__pL(longint this_, longint p_targetingTime);
    longint l_targetingTime = p_targetingTime;
    void'(WeaponProperties__uset_targetingTime(this_, l_targetingTime));
    return 0;
endfunction
static function longint WeaponProperties__m_getTargetingTime_0(longint this_);
    return WeaponProperties__uget_targetingTime(this_);
    return 0;
endfunction
static function longint WeaponProperties__m_getSpeed_0(longint this_);
    return WeaponProperties__uget_speed(this_);
    return 0;
endfunction
static function longint WeaponProperties__m_setSpeed_1__pO(longint this_, longint p_speed);
    longint l_speed = p_speed;
    void'(WeaponProperties__uset_speed(this_, l_speed));
    return 0;
endfunction
static function longint WeaponProperties__m_getDamageI_1__pI(longint this_, longint p_range);
    longint l_range = p_range;
    return ji((jm_getDamage_0(this_) - (jidiv((ji((jm_getDissipation_0(this_) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this_))))));
    return 0;
endfunction
static function longint WeaponProperties__m_toStringArray_0(longint this_);
    longint l_index = 0;
    longint l_stringArray = jr_newArray(3);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_stringArray;
        return 0;
    end
endfunction
static function longint WeaponProperties__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

