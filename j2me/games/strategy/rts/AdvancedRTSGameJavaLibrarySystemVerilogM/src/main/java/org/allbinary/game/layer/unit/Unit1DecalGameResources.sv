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
// jpackage org.allbinary.game.layer.unit
// jclass Unit1DecalGameResources extends BasicGameResources
static longint Unit1DecalGameResources__sinit = 0; // jglobal
static longint Unit1DecalGameResources__sv_instance = 0; // jglobal
static function longint Unit1DecalGameResources__sget_instance();
    void'(Unit1DecalGameResources__clinit());
    return Unit1DecalGameResources__sv_instance;
endfunction
static function longint Unit1DecalGameResources__sset_instance(longint v);
    void'(Unit1DecalGameResources__clinit());
    Unit1DecalGameResources__sv_instance = v;
    return v;
endfunction
static function longint Unit1DecalGameResources__clinit();
    if (Unit1DecalGameResources__sinit != 0) begin
        return 0;
    end
    Unit1DecalGameResources__sinit = 1;
    void'(BasicGameResources__clinit());
    Unit1DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint Unit1DecalGameResources__initFields(longint this_);
    return 0;
endfunction
static function longint Unit1DecalGameResources__s_getInstance_0();
    void'(Unit1DecalGameResources__clinit());
    if (jt(jb(Unit1DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(Unit1DecalGameResources__sset_instance(Unit1DecalGameResources__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return Unit1DecalGameResources__sget_instance();
    return 0;
endfunction
static function longint Unit1DecalGameResources__init_0(longint this_);
    void'(BasicGameResources__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Unit1DecalGameResources__initFields(this_));
    begin
        longint l_ROOT = jr_str("/unit_decal");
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
static function longint Unit1DecalGameResources__new_0();
    void'(Unit1DecalGameResources__clinit());
    begin
        longint this_ = jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources);
        void'(Unit1DecalGameResources__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Unit1DecalGameResources__m_append_2__pSS(longint this_, longint p_ROOT, longint p_sizeString);
    longint l_ROOT = p_ROOT;
    longint l_sizeString = p_sizeString;
    void'(BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Unit1DecalGameResources__m_getString_0(longint this_);
    if (jt(AndroidUtil__s_isAndroid_0())) begin
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    end else begin
        return BasicGameResources__m_getString_0(this_);
    end
    return 0;
endfunction

