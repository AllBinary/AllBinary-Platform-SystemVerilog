//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass GeologicalGameResources extends BasicGameResources
static longint GeologicalGameResources__sinit = 0; // jglobal
static longint GeologicalGameResources__sv_instance = 0; // jglobal
static function longint GeologicalGameResources__sget_instance();
    void'(GeologicalGameResources__clinit());
    return GeologicalGameResources__sv_instance;
endfunction
static function longint GeologicalGameResources__sset_instance(longint v);
    void'(GeologicalGameResources__clinit());
    GeologicalGameResources__sv_instance = v;
    return v;
endfunction
static function longint GeologicalGameResources__clinit();
    if (GeologicalGameResources__sinit != 0) begin
        return 0;
    end
    GeologicalGameResources__sinit = 1;
    void'(BasicGameResources__clinit());
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GeologicalGameResources__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalGameResources__s_getInstance_0();
    void'(GeologicalGameResources__clinit());
    if (jt(jb(GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(GeologicalGameResources__sset_instance(GeologicalGameResources__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return GeologicalGameResources__sget_instance();
    return 0;
endfunction
static function longint GeologicalGameResources__init_0(longint this_);
    void'(BasicGameResources__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeologicalGameResources__initFields(this_));
    begin
        longint l_ROOT = jr_str("/resource");
        longint l_SMALL = jr_str("_20_by_20.png");
        longint l_MEDIUM = l_SMALL;
        longint l_SIZE_FOUR = l_SMALL;
        longint l_SIZE_FIVE = l_SMALL;
        longint l_SIZE_SIX = l_SMALL;
        longint l_SIZE = jr_ai5(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX);
        void'(BasicGameResources__m_init_2__hSA__xString_StringA(this_, l_ROOT, l_SIZE));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GeologicalGameResources__new_0();
    void'(GeologicalGameResources__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources);
        void'(GeologicalGameResources__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalGameResources__m_append_2__pSS(longint this_, longint p_ROOT, longint p_sizeString);
    longint l_ROOT = p_ROOT;
    longint l_sizeString = p_sizeString;
    void'(BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeologicalGameResources__m_getString_0(longint this_);
    if (jt(AndroidUtil__s_isAndroid_0())) begin
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    end else begin
        return BasicGameResources__m_getString_0(this_);
    end
    return 0;
endfunction

