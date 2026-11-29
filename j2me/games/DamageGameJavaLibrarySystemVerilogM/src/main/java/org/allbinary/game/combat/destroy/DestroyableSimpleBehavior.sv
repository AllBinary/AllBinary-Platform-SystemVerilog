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
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
static longint DestroyableSimpleBehavior__sinit = 0; // jglobal
static function longint DestroyableSimpleBehavior__clinit();
    if ((DestroyableSimpleBehavior__sinit != 0)) begin
        return 0;
    end
    DestroyableSimpleBehavior__sinit = 1;
    void'(DestroyableBaseBehavior__clinit());
    return 0;
endfunction
static function longint DestroyableSimpleBehavior__initFields(longint this_);
    void'(DestroyableSimpleBehavior__uset_destroyed(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyableSimpleBehavior__init_1(longint this_, longint p_ownerLayer);
    longint l_ownerLayer = p_ownerLayer;
    void'(DestroyableBaseBehavior__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DestroyableSimpleBehavior__initFields(this_));
    void'(DestroyableSimpleBehavior__uset_ownerLayer(this_, l_ownerLayer));
    return 0;
endfunction
static function longint DestroyableSimpleBehavior__new_1(longint p_ownerLayer);
    void'(DestroyableSimpleBehavior__clinit());
    begin
        longint this_ = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
        void'(DestroyableSimpleBehavior__init_1(this_, p_ownerLayer));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyableSimpleBehavior__m_isDestroyed_0(longint this_);
    return DestroyableSimpleBehavior__uget_destroyed(this_);
    return 0;
endfunction
static function longint DestroyableSimpleBehavior__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(DestroyableSimpleBehavior__uset_destroyed(this_, l_destroyed));
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

