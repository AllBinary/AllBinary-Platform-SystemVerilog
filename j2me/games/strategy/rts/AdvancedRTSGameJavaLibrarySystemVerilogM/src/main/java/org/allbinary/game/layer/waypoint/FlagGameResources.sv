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
// jpackage org.allbinary.game.layer.waypoint
// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
static longint FlagGameResources__sinit = 0; // jglobal
static longint FlagGameResources__sv_ICON = 0; // jglobal
static function longint FlagGameResources__sget_ICON();
    void'(FlagGameResources__clinit());
    return FlagGameResources__sv_ICON;
endfunction
static function longint FlagGameResources__sset_ICON(longint v);
    void'(FlagGameResources__clinit());
    FlagGameResources__sv_ICON = v;
    return v;
endfunction
static longint FlagGameResources__sv_BUILD = 0; // jglobal
static function longint FlagGameResources__sget_BUILD();
    void'(FlagGameResources__clinit());
    return FlagGameResources__sv_BUILD;
endfunction
static function longint FlagGameResources__sset_BUILD(longint v);
    void'(FlagGameResources__clinit());
    FlagGameResources__sv_BUILD = v;
    return v;
endfunction
static longint FlagGameResources__sv_DESTROY = 0; // jglobal
static function longint FlagGameResources__sget_DESTROY();
    void'(FlagGameResources__clinit());
    return FlagGameResources__sv_DESTROY;
endfunction
static function longint FlagGameResources__sset_DESTROY(longint v);
    void'(FlagGameResources__clinit());
    FlagGameResources__sv_DESTROY = v;
    return v;
endfunction
static longint FlagGameResources__sv_ICON_BUILD = 0; // jglobal
static function longint FlagGameResources__sget_ICON_BUILD();
    void'(FlagGameResources__clinit());
    return FlagGameResources__sv_ICON_BUILD;
endfunction
static function longint FlagGameResources__sset_ICON_BUILD(longint v);
    void'(FlagGameResources__clinit());
    FlagGameResources__sv_ICON_BUILD = v;
    return v;
endfunction
static function longint FlagGameResources__clinit();
    if ((FlagGameResources__sinit != 0)) begin
        return 0;
    end
    FlagGameResources__sinit = 1;
    void'(BasicGameResources__clinit());
    FlagGameResources__sv_ICON = jr_str("_icon");
    FlagGameResources__sv_BUILD = jr_str("_build");
    FlagGameResources__sv_DESTROY = jr_str("_destroy");
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD());
    return 0;
endfunction
static function longint FlagGameResources__initFields(longint this_);
    void'(FlagGameResources__uset_NAME(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlagGameResources__uset_RESOURCE_ICON_BUILD(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlagGameResources__uset_RESOURCE_ICON(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlagGameResources__uset_ICON_SIZE(this_, jr_str("_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FlagGameResources__init_0(longint this_);
    void'(BasicGameResources__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FlagGameResources__initFields(this_));
    return 0;
endfunction
static function longint FlagGameResources__new_0();
    void'(FlagGameResources__clinit());
    begin
        longint this_ = jnew(jcid_FlagGameResources, jsize_FlagGameResources);
        void'(FlagGameResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FlagGameResources__m_append_2__pSS(longint this_, longint p_ROOT, longint p_sizeString);
    longint l_ROOT = p_ROOT;
    longint l_sizeString = p_sizeString;
    void'(BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FlagGameResources__uset_RESOURCE_DESTROY(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FlagGameResources__uset_RESOURCE_ICON(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(FlagGameResources__uset_RESOURCE_ICON_BUILD(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

