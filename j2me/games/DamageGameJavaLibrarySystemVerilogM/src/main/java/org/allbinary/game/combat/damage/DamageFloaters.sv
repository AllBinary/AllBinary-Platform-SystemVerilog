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
// jpackage org.allbinary.game.combat.damage
// jclass DamageFloaters extends Paintable
static longint DamageFloaters__sinit = 0; // jglobal
static longint DamageFloaters__sv_SINGLETON = 0; // jglobal
static function longint DamageFloaters__sget_SINGLETON();
    void'(DamageFloaters__clinit());
    return DamageFloaters__sv_SINGLETON;
endfunction
static function longint DamageFloaters__sset_SINGLETON(longint v);
    void'(DamageFloaters__clinit());
    DamageFloaters__sv_SINGLETON = v;
    return v;
endfunction
static function longint DamageFloaters__clinit();
    if ((DamageFloaters__sinit != 0)) begin
        return 0;
    end
    DamageFloaters__sinit = 1;
    void'(Paintable__clinit());
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0();
    return 0;
endfunction
static function longint DamageFloaters__initFields(longint this_);
    return 0;
endfunction
static function longint DamageFloaters__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DamageFloaters__initFields(this_);
endfunction
static function longint DamageFloaters__new_0();
    void'(DamageFloaters__clinit());
    begin
        longint this_ = jnew(jcid_DamageFloaters, jsize_DamageFloaters);
        void'(DamageFloaters__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DamageFloaters__s_getInstance_0();
    void'(DamageFloaters__clinit());
    return DamageFloaters__sget_SINGLETON();
    return 0;
endfunction
static function longint DamageFloaters__m_add_1__pI(longint this_, longint p_damage);
    longint l_damage = p_damage;
    return 0;
endfunction

