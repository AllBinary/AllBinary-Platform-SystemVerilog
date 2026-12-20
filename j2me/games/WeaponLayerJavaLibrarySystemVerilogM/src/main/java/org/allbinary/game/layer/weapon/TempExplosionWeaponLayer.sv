// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
static longint TempExplosionWeaponLayer__sinit = 0; // jglobal
static function longint TempExplosionWeaponLayer__clinit();
    if (TempExplosionWeaponLayer__sinit != 0) begin
        return 0;
    end
    TempExplosionWeaponLayer__sinit = 1;
    void'(SimpleWeaponLayer__clinit());
    return 0;
endfunction
static function longint TempExplosionWeaponLayer__initFields(longint this_);
    void'(TempExplosionWeaponLayer__uset_weaponProperties(this_, WeaponProperties__new_5((-1), (-1), 0, 1000, jr_i16(0))));
    if (jexc != 0) begin
        return 0;
    end
    void'(TempExplosionWeaponLayer__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TempExplosionWeaponLayer__init_6(longint this_, longint p_name, longint p_movement, longint p_animationInterface, longint p_rectangle, longint p_viewPosition, longint p_timeDelay);
    longint l_name = p_name;
    longint l_movement = p_movement;
    longint l_animationInterface = p_animationInterface;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    longint l_timeDelay = p_timeDelay;
    void'(SimpleWeaponLayer__init_8(this_, l_name, RemoteInfo__sget_REMOTE_INFO(), (-1), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(TempExplosionWeaponLayer__initFields(this_));
    void'(jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this_), l_timeDelay));
    return 0;
endfunction
static function longint TempExplosionWeaponLayer__new_6(longint p_name, longint p_movement, longint p_animationInterface, longint p_rectangle, longint p_viewPosition, longint p_timeDelay);
    void'(TempExplosionWeaponLayer__clinit());
    begin
        longint this_ = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer);
        void'(TempExplosionWeaponLayer__init_6(this_, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(jm_collide_2__hOO(jm_getCollidableInferface_0(this_), this_, this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(TempExplosionWeaponLayer__uset_totalDamage(this_, ji(jm_getInitDamage_0(this_) + 1)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

