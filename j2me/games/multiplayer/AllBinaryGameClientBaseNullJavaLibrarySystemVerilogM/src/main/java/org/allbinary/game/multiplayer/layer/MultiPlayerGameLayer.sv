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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
static longint MultiPlayerGameLayer__sinit = 0; // jglobal
static function longint MultiPlayerGameLayer__clinit();
    if ((MultiPlayerGameLayer__sinit != 0)) begin
        return 0;
    end
    MultiPlayerGameLayer__sinit = 1;
    void'(CollidableDestroyableDamageableLayer__clinit());
    return 0;
endfunction
static function longint MultiPlayerGameLayer__initFields(longint this_);
    return 0;
endfunction
static function longint MultiPlayerGameLayer__init_5(longint this_, longint p_remoteInfo, longint p_groupInterface, longint p_name, longint p_layerInfo, longint p_viewPosition);
    longint l_remoteInfo = p_remoteInfo;
    longint l_groupInterface = p_groupInterface;
    longint l_name = p_name;
    longint l_layerInfo = p_layerInfo;
    longint l_viewPosition = p_viewPosition;
    void'(CollidableDestroyableDamageableLayer__init_4(this_, l_groupInterface, l_name, l_layerInfo, l_viewPosition));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiPlayerGameLayer__initFields(this_));
    return 0;
endfunction
static function longint MultiPlayerGameLayer__new_5(longint p_remoteInfo, longint p_groupInterface, longint p_name, longint p_layerInfo, longint p_viewPosition);
    void'(MultiPlayerGameLayer__clinit());
    begin
        longint this_ = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
        void'(MultiPlayerGameLayer__init_5(this_, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiPlayerGameLayer__m_getMultiplayerBehavior_0(longint this_);
    return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
    return 0;
endfunction
static function longint MultiPlayerGameLayer__m_setPingInfo_1__pZ(longint this_, longint p_show);
    longint l_show = p_show;
    return 0;
endfunction
static function longint MultiPlayerGameLayer__m_setFiring_1__pI(longint this_, longint p_firing);
    longint l_firing = p_firing;
    return 0;
endfunction
static function longint MultiPlayerGameLayer__m_getFiring_0(longint this_);
    return 0;
    return 0;
endfunction

