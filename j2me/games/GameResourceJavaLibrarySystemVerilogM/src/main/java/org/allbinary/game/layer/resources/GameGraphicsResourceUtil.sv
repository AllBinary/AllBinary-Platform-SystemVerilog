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
// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
static longint GameGraphicsResourceUtil__sinit = 0; // jglobal
static longint GameGraphicsResourceUtil__sv_instance = 0; // jglobal
static function longint GameGraphicsResourceUtil__sget_instance();
    void'(GameGraphicsResourceUtil__clinit());
    return GameGraphicsResourceUtil__sv_instance;
endfunction
static function longint GameGraphicsResourceUtil__sset_instance(longint v);
    void'(GameGraphicsResourceUtil__clinit());
    GameGraphicsResourceUtil__sv_instance = v;
    return v;
endfunction
static function longint GameGraphicsResourceUtil__clinit();
    if ((GameGraphicsResourceUtil__sinit != 0)) begin
        return 0;
    end
    GameGraphicsResourceUtil__sinit = 1;
    void'(Object__clinit());
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameGraphicsResourceUtil__initFields(longint this_);
    void'(GameGraphicsResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGraphicsResourceUtil__uset_SPRITE(this_, jr_str("_sprite")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGraphicsResourceUtil__uset_QUARTER(this_, jr_str("_quarter")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGraphicsResourceUtil__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameGraphicsResourceUtil__s_getInstance_0();
    void'(GameGraphicsResourceUtil__clinit());
    if (jt(jb((GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameGraphicsResourceUtil__sget_instance();
    return 0;
endfunction
static function longint GameGraphicsResourceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameGraphicsResourceUtil__initFields(this_));
    while (1) begin
        void'(GameGraphicsResourceUtil__uset_name(this_, jm_getString_0(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameGraphicsResourceUtil__new_0();
    void'(GameGraphicsResourceUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
        void'(GameGraphicsResourceUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameGraphicsResourceUtil__m_getString_0(longint this_);
    longint l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory);
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) begin
            l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
        end else if (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) begin
            l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
        end else if (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) begin
            l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
        end else if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))) begin
            l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
        end
        return jm_getStringForFeature_1__hO(this_, l_graphicsFeature);
        return 0;
    end
endfunction
static function longint GameGraphicsResourceUtil__m_getStringForFeature_1__pO(longint this_, longint p_graphicsFeature);
    longint l_graphicsFeature = p_graphicsFeature;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))) begin
            end else if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))) begin
                if (jt(jb((jt(jb((l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) || jt(jb((l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))))))) begin
                end else if (jt(jb((l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else if (jt(jb((l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))))) begin
                    void'(jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    void'(jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified"))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) begin
                void'(jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0())));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
static function longint GameGraphicsResourceUtil__m_getName_0(longint this_);
    return GameGraphicsResourceUtil__uget_name(this_);
    return 0;
endfunction

