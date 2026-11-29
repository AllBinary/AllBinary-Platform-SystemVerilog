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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
static longint DestroyableBaseBehavior__sinit = 0; // jglobal
static longint DestroyableBaseBehavior__sv_instance = 0; // jglobal
static function longint DestroyableBaseBehavior__sget_instance();
    void'(DestroyableBaseBehavior__clinit());
    return DestroyableBaseBehavior__sv_instance;
endfunction
static function longint DestroyableBaseBehavior__sset_instance(longint v);
    void'(DestroyableBaseBehavior__clinit());
    DestroyableBaseBehavior__sv_instance = v;
    return v;
endfunction
static function longint DestroyableBaseBehavior__clinit();
    if ((DestroyableBaseBehavior__sinit != 0)) begin
        return 0;
    end
    DestroyableBaseBehavior__sinit = 1;
    void'(Object__clinit());
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0();
    return 0;
endfunction
static function longint DestroyableBaseBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint DestroyableBaseBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DestroyableBaseBehavior__initFields(this_);
endfunction
static function longint DestroyableBaseBehavior__new_0();
    void'(DestroyableBaseBehavior__clinit());
    begin
        longint this_ = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
        void'(DestroyableBaseBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyableBaseBehavior__s_getInstance_0();
    void'(DestroyableBaseBehavior__clinit());
    return DestroyableBaseBehavior__sget_instance();
    return 0;
endfunction
static function longint DestroyableBaseBehavior__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint DestroyableBaseBehavior__m_isDestroyed_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyableBaseBehavior__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    return 0;
endfunction

