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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
static longint ChangedGameFeatureListener__sinit = 0; // jglobal
static longint ChangedGameFeatureListener__sv_gameFeatureListener = 0; // jglobal
static function longint ChangedGameFeatureListener__sget_gameFeatureListener();
    void'(ChangedGameFeatureListener__clinit());
    return ChangedGameFeatureListener__sv_gameFeatureListener;
endfunction
static function longint ChangedGameFeatureListener__sset_gameFeatureListener(longint v);
    void'(ChangedGameFeatureListener__clinit());
    ChangedGameFeatureListener__sv_gameFeatureListener = v;
    return v;
endfunction
static function longint ChangedGameFeatureListener__clinit();
    if (ChangedGameFeatureListener__sinit != 0) begin
        return 0;
    end
    ChangedGameFeatureListener__sinit = 1;
    void'(BaseChangedGameFeatureListener__clinit());
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0();
    return 0;
endfunction
static function longint ChangedGameFeatureListener__initFields(longint this_);
    return 0;
endfunction
static function longint ChangedGameFeatureListener__init_0(longint this_);
    void'(BaseChangedGameFeatureListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ChangedGameFeatureListener__initFields(this_);
endfunction
static function longint ChangedGameFeatureListener__new_0();
    void'(ChangedGameFeatureListener__clinit());
    begin
        longint this_ = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
        void'(ChangedGameFeatureListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ChangedGameFeatureListener__s_getInstance_0();
    void'(ChangedGameFeatureListener__clinit());
    return ChangedGameFeatureListener__sget_gameFeatureListener();
    return 0;
endfunction
static function longint ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration(longint this_, longint p_gameConfiguration);
    longint l_gameConfiguration = p_gameConfiguration;
    return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this_), l_gameConfiguration);
    return 0;
endfunction

