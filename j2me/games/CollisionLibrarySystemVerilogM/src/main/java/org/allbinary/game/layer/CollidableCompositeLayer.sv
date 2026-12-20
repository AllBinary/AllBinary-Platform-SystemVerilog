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
// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
static longint CollidableCompositeLayer__sinit = 0; // jglobal
static longint CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = 0; // jglobal
static function longint CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER();
    void'(CollidableCompositeLayer__clinit());
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER;
endfunction
static function longint CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(longint v);
    void'(CollidableCompositeLayer__clinit());
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v;
    return v;
endfunction
static function longint CollidableCompositeLayer__clinit();
    if (CollidableCompositeLayer__sinit != 0) begin
        return 0;
    end
    CollidableCompositeLayer__sinit = 1;
    void'(AllBinaryGameLayer__clinit());
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint CollidableCompositeLayer__initFields(longint this_);
    void'(CollidableCompositeLayer__uset_collidableInferface(this_, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableCompositeLayer__s_getNullInstance_0();
    void'(CollidableCompositeLayer__clinit());
    if (jt(jb(CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER();
    return 0;
endfunction
static function longint CollidableCompositeLayer__init_4(longint this_, longint p_name, longint p_layerInfo, longint p_viewPosition, longint p_collidableBaseBehaviorFactory);
    longint l_name = p_name;
    longint l_layerInfo = p_layerInfo;
    longint l_viewPosition = p_viewPosition;
    longint l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory;
    void'(AllBinaryGameLayer__init_3(this_, l_name, l_layerInfo, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableCompositeLayer__initFields(this_));
    if (jt(jb(l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) begin
        void'(jm_setCollidableInferface_1__hU(this_, jm_createBehavior_0(l_collidableBaseBehaviorFactory)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CollidableCompositeLayer__new_4(longint p_name, longint p_layerInfo, longint p_viewPosition, longint p_collidableBaseBehaviorFactory);
    void'(CollidableCompositeLayer__clinit());
    begin
        longint this_ = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer);
        void'(CollidableCompositeLayer__init_4(this_, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return ArtificialIntelligence__s_getInstance_0();
    return 0;
endfunction
static function longint CollidableCompositeLayer__m_getCollidableInferface_0(longint this_);
    return CollidableCompositeLayer__uget_collidableInferface(this_);
    return 0;
endfunction
static function longint CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(longint this_, longint p_collidableInferface);
    longint l_collidableInferface = p_collidableInferface;
    void'(CollidableCompositeLayer__uset_collidableInferface(this_, l_collidableInferface));
    return 0;
endfunction
static function longint CollidableCompositeLayer__m_implmentsCollidableInterface_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(longint this_, longint p_stringBuffer);
    longint l_stringBuffer = p_stringBuffer;
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableCompositeLayer__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

