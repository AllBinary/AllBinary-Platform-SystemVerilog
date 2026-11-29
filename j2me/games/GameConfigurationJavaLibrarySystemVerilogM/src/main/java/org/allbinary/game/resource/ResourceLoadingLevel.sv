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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
static longint ResourceLoadingLevel__sinit = 0; // jglobal
static function longint ResourceLoadingLevel__clinit();
    if ((ResourceLoadingLevel__sinit != 0)) begin
        return 0;
    end
    ResourceLoadingLevel__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ResourceLoadingLevel__initFields(longint this_);
    return 0;
endfunction
static function longint ResourceLoadingLevel__init_2(longint this_, longint p_name, longint p_level);
    longint l_name = p_name;
    longint l_level = p_level;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ResourceLoadingLevel__initFields(this_));
    void'(ResourceLoadingLevel__uset_name(this_, l_name));
    void'(ResourceLoadingLevel__uset_level(this_, l_level));
    return 0;
endfunction
static function longint ResourceLoadingLevel__new_2(longint p_name, longint p_level);
    void'(ResourceLoadingLevel__clinit());
    begin
        longint this_ = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
        void'(ResourceLoadingLevel__init_2(this_, p_name, p_level));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceLoadingLevel__m_getLevel_0(longint this_);
    return ResourceLoadingLevel__uget_level(this_);
    return 0;
endfunction
static function longint ResourceLoadingLevel__m_getName_0(longint this_);
    return ResourceLoadingLevel__uget_name(this_);
    return 0;
endfunction

