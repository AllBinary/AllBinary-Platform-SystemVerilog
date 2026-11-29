//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
static longint GameTickDisplayInfoSingleton__sinit = 0; // jglobal
static longint GameTickDisplayInfoSingleton__sv_instance = 0; // jglobal
static function longint GameTickDisplayInfoSingleton__sget_instance();
    void'(GameTickDisplayInfoSingleton__clinit());
    return GameTickDisplayInfoSingleton__sv_instance;
endfunction
static function longint GameTickDisplayInfoSingleton__sset_instance(longint v);
    void'(GameTickDisplayInfoSingleton__clinit());
    GameTickDisplayInfoSingleton__sv_instance = v;
    return v;
endfunction
static function longint GameTickDisplayInfoSingleton__clinit();
    if ((GameTickDisplayInfoSingleton__sinit != 0)) begin
        return 0;
    end
    GameTickDisplayInfoSingleton__sinit = 1;
    void'(Object__clinit());
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0();
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__initFields(longint this_);
    void'(GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastWidth(this_, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHeight(this_, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHalfWidth(this_, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHalfHeight(this_, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameTickDisplayInfoSingleton__initFields(this_);
endfunction
static function longint GameTickDisplayInfoSingleton__new_0();
    void'(GameTickDisplayInfoSingleton__clinit());
    begin
        longint this_ = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
        void'(GameTickDisplayInfoSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameTickDisplayInfoSingleton__s_getInstance_0();
    void'(GameTickDisplayInfoSingleton__clinit());
    return GameTickDisplayInfoSingleton__sget_instance();
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__m_update_0(longint this_);
    void'(GameTickDisplayInfoSingleton__uset_lastWidth(this_, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHeight(this_, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHalfWidth(this_, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTickDisplayInfoSingleton__uset_lastHalfHeight(this_, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__m_getLastWidth_0(longint this_);
    return GameTickDisplayInfoSingleton__uget_lastWidth(this_);
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__m_getLastHeight_0(longint this_);
    return GameTickDisplayInfoSingleton__uget_lastHeight(this_);
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(longint this_);
    return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this_);
    return 0;
endfunction
static function longint GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(longint this_);
    return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this_);
    return 0;
endfunction

