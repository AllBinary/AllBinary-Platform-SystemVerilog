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
// jpackage org.allbinary.game.rts.technology
// jclass HealthTechnology extends Object implements RTSInterface
// jfield HealthTechnology level maxLevel
static longint HealthTechnology__sinit = 0; // jglobal
static function longint HealthTechnology__clinit();
    if ((HealthTechnology__sinit != 0)) begin
        return 0;
    end
    HealthTechnology__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HealthTechnology__initFields(longint this_);
    return 0;
endfunction
static function longint HealthTechnology__init_1(longint this_, longint p_maxLevel);
    longint l_maxLevel = p_maxLevel;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthTechnology__initFields(this_));
    void'(HealthTechnology__uset_maxLevel(this_, l_maxLevel));
    return 0;
endfunction
static function longint HealthTechnology__new_1(longint p_maxLevel);
    void'(HealthTechnology__clinit());
    begin
        longint this_ = jnew(jcid_HealthTechnology, jsize_HealthTechnology);
        void'(HealthTechnology__init_1(this_, p_maxLevel));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthTechnology__m_isCompleted_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HealthTechnology__m_getPercentComplete_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HealthTechnology__m_getLevel_0(longint this_);
    return HealthTechnology__uget_level(this_);
    return 0;
endfunction
static function longint HealthTechnology__m_getMaxLevel_0(longint this_);
    return HealthTechnology__uget_maxLevel(this_);
    return 0;
endfunction
static function longint HealthTechnology__m_getCost_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HealthTechnology__m_downgrade_0(longint this_);
    return 0;
endfunction
static function longint HealthTechnology__m_getDowngradeCost_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HealthTechnology__m_isDowngradeable_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint HealthTechnology__m_getUpgradeCost_0(longint this_);
    return ji(((ji((jm_getLevel_0(this_) * jm_getLevel_0(this_)))) * 1000));
    return 0;
endfunction
static function longint HealthTechnology__m_isUpgradeable_0(longint this_);
    if (jt(jb((jm_getLevel_0(this_) < jm_getMaxLevel_0(this_))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthTechnology__m_upgrade_0(longint this_);
    void'(HealthTechnology__uset_level(this_, ji((HealthTechnology__uget_level(this_) + 1))));
    begin
        longint l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ji((jm_getHealth_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this_) * 100)))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HealthTechnology__m_isSelfUpgradeable_0(longint this_);
    return 0;
    return 0;
endfunction

