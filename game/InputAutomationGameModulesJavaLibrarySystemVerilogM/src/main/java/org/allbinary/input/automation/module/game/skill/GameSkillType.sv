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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
static longint GameSkillType__sinit = 0; // jglobal
static longint GameSkillType__sv_MANA = 0; // jglobal
static function longint GameSkillType__sget_MANA();
    void'(GameSkillType__clinit());
    return GameSkillType__sv_MANA;
endfunction
static function longint GameSkillType__sset_MANA(longint v);
    void'(GameSkillType__clinit());
    GameSkillType__sv_MANA = v;
    return v;
endfunction
static longint GameSkillType__sv_REPLENISH = 0; // jglobal
static function longint GameSkillType__sget_REPLENISH();
    void'(GameSkillType__clinit());
    return GameSkillType__sv_REPLENISH;
endfunction
static function longint GameSkillType__sset_REPLENISH(longint v);
    void'(GameSkillType__clinit());
    GameSkillType__sv_REPLENISH = v;
    return v;
endfunction
static longint GameSkillType__sv_TIMED = 0; // jglobal
static function longint GameSkillType__sget_TIMED();
    void'(GameSkillType__clinit());
    return GameSkillType__sv_TIMED;
endfunction
static function longint GameSkillType__sset_TIMED(longint v);
    void'(GameSkillType__clinit());
    GameSkillType__sv_TIMED = v;
    return v;
endfunction
static longint GameSkillType__sv_ATTACK = 0; // jglobal
static function longint GameSkillType__sget_ATTACK();
    void'(GameSkillType__clinit());
    return GameSkillType__sv_ATTACK;
endfunction
static function longint GameSkillType__sset_ATTACK(longint v);
    void'(GameSkillType__clinit());
    GameSkillType__sv_ATTACK = v;
    return v;
endfunction
static longint GameSkillType__sv_TRANSPORT = 0; // jglobal
static function longint GameSkillType__sget_TRANSPORT();
    void'(GameSkillType__clinit());
    return GameSkillType__sv_TRANSPORT;
endfunction
static function longint GameSkillType__sset_TRANSPORT(longint v);
    void'(GameSkillType__clinit());
    GameSkillType__sv_TRANSPORT = v;
    return v;
endfunction
static function longint GameSkillType__clinit();
    if ((GameSkillType__sinit != 0)) begin
        return 0;
    end
    GameSkillType__sinit = 1;
    void'(Object__clinit());
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"));
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"));
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"));
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"));
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"));
    return 0;
endfunction
static function longint GameSkillType__initFields(longint this_);
    void'(GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this_, jr_str("SpellGameSkillType: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameSkillType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameSkillType__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameSkillType__new_1(longint p_name);
    void'(GameSkillType__clinit());
    begin
        longint this_ = jnew(jcid_GameSkillType, jsize_GameSkillType);
        void'(GameSkillType__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameSkillType__m_getName_0(longint this_);
    return GameSkillType__uget_name(this_);
    return 0;
endfunction
static function longint GameSkillType__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GameSkillType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GameSkillType__m_toString_0(longint this_);
    return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this_), jm_getName_0(this_));
    return 0;
endfunction

