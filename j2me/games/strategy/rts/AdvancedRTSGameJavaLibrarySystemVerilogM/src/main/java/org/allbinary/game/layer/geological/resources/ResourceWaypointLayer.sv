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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
static longint ResourceWaypointLayer__sinit = 0; // jglobal
static function longint ResourceWaypointLayer__clinit();
    if ((ResourceWaypointLayer__sinit != 0)) begin
        return 0;
    end
    ResourceWaypointLayer__sinit = 1;
    void'(WaypointLayer__clinit());
    return 0;
endfunction
static function longint ResourceWaypointLayer__initFields(longint this_);
    return 0;
endfunction
static function longint ResourceWaypointLayer__init_10(longint this_, longint p_remoteInfo, longint p_parentLayer, longint p_groupInterface, longint p_rootName, longint p_name, longint p_animationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    longint l_remoteInfo = p_remoteInfo;
    longint l_parentLayer = p_parentLayer;
    longint l_groupInterface = p_groupInterface;
    longint l_rootName = p_rootName;
    longint l_name = p_name;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    longint l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(WaypointLayer__init_10(this_, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceWaypointLayer__initFields(this_));
    return 0;
endfunction
static function longint ResourceWaypointLayer__new_10(longint p_remoteInfo, longint p_parentLayer, longint p_groupInterface, longint p_rootName, longint p_name, longint p_animationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    void'(ResourceWaypointLayer__clinit());
    begin
        longint this_ = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
        void'(ResourceWaypointLayer__init_10(this_, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceWaypointLayer__m_createHudPaintable_0(longint this_);
    longint l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_rtsLayerHudPaintable;
    return 0;
endfunction
static function longint ResourceWaypointLayer__m_getHudPaintable_0(longint this_);
    longint l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return l_rtsLayerHudPaintable;
    return 0;
endfunction

