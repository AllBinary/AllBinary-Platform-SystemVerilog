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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
static longint Health__sinit = 0; // jglobal
static longint Health__sv_NULL_HEALTH = 0; // jglobal
static function longint Health__sget_NULL_HEALTH();
    void'(Health__clinit());
    return Health__sv_NULL_HEALTH;
endfunction
static function longint Health__sset_NULL_HEALTH(longint v);
    void'(Health__clinit());
    Health__sv_NULL_HEALTH = v;
    return v;
endfunction
static longint Health__sv_NAME = 0; // jglobal
static function longint Health__sget_NAME();
    void'(Health__clinit());
    return Health__sv_NAME;
endfunction
static function longint Health__sset_NAME(longint v);
    void'(Health__clinit());
    Health__sv_NAME = v;
    return v;
endfunction
static longint Health__sv_HEALTH_LABEL = 0; // jglobal
static function longint Health__sget_HEALTH_LABEL();
    void'(Health__clinit());
    return Health__sv_HEALTH_LABEL;
endfunction
static function longint Health__sset_HEALTH_LABEL(longint v);
    void'(Health__clinit());
    Health__sv_HEALTH_LABEL = v;
    return v;
endfunction
static longint Health__sv_MAX_HEALTH_LABEL = 0; // jglobal
static function longint Health__sget_MAX_HEALTH_LABEL();
    void'(Health__clinit());
    return Health__sv_MAX_HEALTH_LABEL;
endfunction
static function longint Health__sset_MAX_HEALTH_LABEL(longint v);
    void'(Health__clinit());
    Health__sv_MAX_HEALTH_LABEL = v;
    return v;
endfunction
static function longint Health__clinit();
    if ((Health__sinit != 0)) begin
        return 0;
    end
    Health__sinit = 1;
    void'(Object__clinit());
    Health__sv_NULL_HEALTH = Health__new_1(0);
    Health__sv_NAME = jr_str("Health Resource");
    Health__sv_HEALTH_LABEL = jr_str("Health: ");
    Health__sv_MAX_HEALTH_LABEL = jr_str(" Max: ");
    return 0;
endfunction
static function longint Health__initFields(longint this_);
    void'(Health__uset_healthListenerInterface(this_, NullHealthListener__sget_NULL_HEALTH_LISTENER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Health__init_1(longint this_, longint p_maxHealth);
    longint l_maxHealth = p_maxHealth;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Health__initFields(this_));
    void'(jm_setMaxHealth_1__hI(this_, l_maxHealth));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHealth_1__hI(this_, l_maxHealth));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Health__new_1(longint p_maxHealth);
    void'(Health__clinit());
    begin
        longint this_ = jnew(jcid_Health, jsize_Health);
        void'(Health__init_1(this_, p_maxHealth));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Health__m_heal_1__pI(longint this_, longint p_ahealth);
    longint l_ahealth = p_ahealth;
    longint l_newHealth = ji((jm_getHealth_0(this_) + l_ahealth));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_newHealth > jm_getMaxHealth_0(this_))))) begin
        void'(jm_setHealth_1__hI(this_, jm_getMaxHealth_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setHealth_1__hI(this_, l_newHealth));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Health__m_healMax_0(longint this_);
    void'(jm_setHealth_1__hI(this_, jm_getMaxHealth_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Health__m_isDamaged_0(longint this_);
    if (jt(jb((jm_getHealth_0(this_) != jm_getMaxHealth_0(this_))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint Health__m_damage_1__pI(longint this_, longint p_ahealth);
    longint l_ahealth = p_ahealth;
    if (jt(jb((l_ahealth < 0)))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_ahealth));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    begin
        longint l_health = ji((jm_getHealth_0(this_) - l_ahealth));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHealth_1__hI(this_, l_health));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint Health__m_isAlive_0(longint this_);
    if (jt(jb((jm_getHealth_0(this_) <= 0)))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint Health__m_getMaxHealth_0(longint this_);
    return Health__uget_maxHealth(this_);
    return 0;
endfunction
static function longint Health__m_setMaxHealth_1__pI(longint this_, longint p_maxHealth);
    longint l_maxHealth = p_maxHealth;
    void'(Health__uset_maxHealth(this_, l_maxHealth));
    return 0;
endfunction
static function longint Health__m_setHealth_1__pI(longint this_, longint p_health);
    longint l_health = p_health;
    if (jt(jb((l_health > jm_getMaxHealth_0(this_))))) begin
        void'(Health__uset_health(this_, jm_getMaxHealth_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jb((l_health < 0)))) begin
        void'(Health__uset_health(this_, 0));
    end else begin
        void'(Health__uset_health(this_, l_health));
    end
    if (jt(jb((Health__uget_healthListenerInterface(this_) != 0)))) begin
        void'(jm_onHealthChange_0(Health__uget_healthListenerInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Health__m_getHealth_0(longint this_);
    return Health__uget_health(this_);
    return 0;
endfunction
static function longint Health__m_addListener_1__pO(longint this_, longint p_healthGraphic);
    longint l_healthGraphic = p_healthGraphic;
    void'(Health__uset_healthListenerInterface(this_, l_healthGraphic));
    return 0;
endfunction
static function longint Health__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

