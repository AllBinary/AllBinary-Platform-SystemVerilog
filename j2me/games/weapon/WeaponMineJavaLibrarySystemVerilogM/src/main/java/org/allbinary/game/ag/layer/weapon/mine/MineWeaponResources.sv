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
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
static longint MineWeaponResources__sinit = 0; // jglobal
static longint MineWeaponResources__sv_instance = 0; // jglobal
static function longint MineWeaponResources__sget_instance();
    void'(MineWeaponResources__clinit());
    return MineWeaponResources__sv_instance;
endfunction
static function longint MineWeaponResources__sset_instance(longint v);
    void'(MineWeaponResources__clinit());
    MineWeaponResources__sv_instance = v;
    return v;
endfunction
static function longint MineWeaponResources__clinit();
    if ((MineWeaponResources__sinit != 0)) begin
        return 0;
    end
    MineWeaponResources__sinit = 1;
    void'(BasicGameResources__clinit());
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint MineWeaponResources__initFields(longint this_);
    void'(MineWeaponResources__uset_DROP_TEXT_RESOURCE(this_, jr_str("/mine_drop_text_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineWeaponResources__uset_DROP_RESOURCE(this_, jr_str("/mine_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineWeaponResources__uset_DROP_ICON_RESOURCE(this_, jr_str("/mine_drop_icon_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineWeaponResources__s_getInstance_0();
    void'(MineWeaponResources__clinit());
    if (jt(jb((MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(MineWeaponResources__sset_instance(MineWeaponResources__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return MineWeaponResources__sget_instance();
    return 0;
endfunction
static function longint MineWeaponResources__init_0(longint this_);
    void'(BasicGameResources__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineWeaponResources__initFields(this_));
    begin
        longint l_ROOT = jr_str("/mine");
        longint l_SMALL = jr_str("_20_by_20.png");
        longint l_MEDIUM = l_SMALL;
        longint l_SIZE_FOUR = l_SMALL;
        longint l_SIZE_FIVE = l_SMALL;
        longint l_SIZE_SIX = l_SMALL;
        longint l_SIZE = jr_ai5(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX);
        void'(BasicGameResources__m_init_2__hSA(this_, l_ROOT, l_SIZE));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MineWeaponResources__new_0();
    void'(MineWeaponResources__clinit());
    begin
        longint this_ = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
        void'(MineWeaponResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

