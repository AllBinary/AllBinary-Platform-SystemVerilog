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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
static longint CollidableDestroyableDamageableLayer__sinit = 0; // jglobal
static longint CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0; // jglobal
static function longint CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
    void'(CollidableDestroyableDamageableLayer__clinit());
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
endfunction
static function longint CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(longint v);
    void'(CollidableDestroyableDamageableLayer__clinit());
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v;
    return v;
endfunction
static longint CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = 0; // jglobal
static function longint CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION();
    void'(CollidableDestroyableDamageableLayer__clinit());
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION;
endfunction
static function longint CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(longint v);
    void'(CollidableDestroyableDamageableLayer__clinit());
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v;
    return v;
endfunction
static function longint CollidableDestroyableDamageableLayer__clinit();
    if (CollidableDestroyableDamageableLayer__sinit != 0) begin
        return 0;
    end
    CollidableDestroyableDamageableLayer__sinit = 1;
    void'(CollidableCompositeLayer__clinit());
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ");
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__initFields(longint this_);
    void'(CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this_, PartInterfaceUtil__s_getZeroArray_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_isDraggable(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_isDragged(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_isDropped(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    void'(CollidableDestroyableDamageableLayer__clinit());
    if (jt(jb(CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())));
        if (jexc != 0) begin
            return 0;
        end
    end
    return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__init_4(longint this_, longint p_groupInterface, longint p_name, longint p_layerInfo, longint p_viewPosition);
    longint l_groupInterface = p_groupInterface;
    longint l_name = p_name;
    longint l_layerInfo = p_layerInfo;
    longint l_viewPosition = p_viewPosition;
    void'(CollidableCompositeLayer__init_4(this_, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__initFields(this_));
    void'(CollidableDestroyableDamageableLayer__uset_initWidth(this_, jm_getWidth_0(l_layerInfo)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_initHeight(this_, jm_getHeight_0(l_layerInfo)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableLayer__uset_groupInterface(this_, l_groupInterface));
    void'(CollidableDestroyableDamageableLayer__uset_pickupBehavior(this_, PickupBehavior__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__new_4(longint p_groupInterface, longint p_name, longint p_layerInfo, longint p_viewPosition);
    void'(CollidableDestroyableDamageableLayer__clinit());
    begin
        longint this_ = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
        void'(CollidableDestroyableDamageableLayer__init_4(this_, p_groupInterface, p_name, p_layerInfo, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableDestroyableDamageableLayer__m_initPosition_0(longint this_);
    void'(jm_setPosition_3__hIII(this_, CollidableDestroyableDamageableLayer__uget_initX(this_), CollidableDestroyableDamageableLayer__uget_initY(this_), CollidableDestroyableDamageableLayer__uget_initZ(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(CollidableDestroyableDamageableLayer__uset_initX(this_, l_x));
    void'(CollidableDestroyableDamageableLayer__uset_initY(this_, l_y));
    void'(CollidableDestroyableDamageableLayer__uset_initZ(this_, l_z));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(CollidableCompositeLayer__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_isDestroyed_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getGroupInterface_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_groupInterface(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(longint this_, longint p_teamInterface);
    longint l_teamInterface = p_teamInterface;
    void'(CollidableDestroyableDamageableLayer__uset_groupInterface(this_, l_teamInterface));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager));
    if (jt(jb(CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this_) == 0))) begin
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(longint this_, longint p_isReadyForExplosion);
    longint l_isReadyForExplosion = p_isReadyForExplosion;
    void'(CollidableDestroyableDamageableLayer__uset_readyForExplosion(this_, l_isReadyForExplosion));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getInitWidth_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_initWidth(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getInitHeight_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_initHeight(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getInitX_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_initX(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getInitY_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_initY(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_up_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_down_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_right_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_left_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_strafeLeft_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_strafeRight_0(longint this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(longint this_, longint p_yAnalogValue);
    longint l_yAnalogValue = p_yAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(longint this_, longint p_yAnalogValue);
    longint l_yAnalogValue = p_yAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(longint this_, longint p_xAnalogValue);
    longint l_xAnalogValue = p_xAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(longint this_, longint p_xAnalogValue);
    longint l_xAnalogValue = p_xAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(longint this_, longint p_layerManager, longint p_gameKeyEvent, longint p_xAnalogValue);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    longint l_xAnalogValue = p_xAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(longint this_, longint p_layerManager, longint p_gameKeyEvent, longint p_xAnalogValue);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    longint l_xAnalogValue = p_xAnalogValue;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(longint this_, longint p_destroyedEvent);
    longint l_destroyedEvent = p_destroyedEvent;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(longint this_, longint p_pickupBehavior);
    longint l_pickupBehavior = p_pickupBehavior;
    void'(CollidableDestroyableDamageableLayer__uset_pickupBehavior(this_, l_pickupBehavior));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(longint this_, longint p_pickedUpLayerInterfaceFactoryInterface);
    longint l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(longint this_, longint p_partInterfaceArray);
    longint l_partInterfaceArray = p_partInterfaceArray;
    void'(CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this_, l_partInterfaceArray));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(longint this_);
    return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this_);
    return 0;
endfunction
static function longint CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(longint this_, longint p_stringBuffer);
    longint l_stringBuffer = p_stringBuffer;
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_positionStrings = PositionStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_groupInterfaceArray = jm_getGroupInterface_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_groupInterfaceArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N82082 = 1'b1;
                    while (1) begin
                        if (!jfirst_N82082) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N82082 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_pickupBehavior = jm_getPickupBehavior_0(this_);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_pickupBehavior != 0))) begin
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint CollidableDestroyableDamageableLayer__m_toString_0(longint this_);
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

