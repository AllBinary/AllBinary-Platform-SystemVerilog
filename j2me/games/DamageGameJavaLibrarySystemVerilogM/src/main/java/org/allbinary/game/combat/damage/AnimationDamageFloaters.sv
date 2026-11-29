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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
static longint AnimationDamageFloaters__sinit = 0; // jglobal
static function longint AnimationDamageFloaters__clinit();
    if ((AnimationDamageFloaters__sinit != 0)) begin
        return 0;
    end
    AnimationDamageFloaters__sinit = 1;
    void'(DamageFloaters__clinit());
    return 0;
endfunction
static function longint AnimationDamageFloaters__initFields(longint this_);
    void'(AnimationDamageFloaters__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnimationDamageFloaters__init_4(longint this_, longint p_layerInterface, longint p_animationInterfaceArray, longint p_dx, longint p_dy);
    longint l_layerInterface = p_layerInterface;
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(DamageFloaters__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnimationDamageFloaters__initFields(this_));
    void'(AnimationDamageFloaters__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    begin
        longint l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_)) - 1));
        bit jfirst_N71420 = 1'b1;
        while (1) begin
            if ((!jfirst_N71420)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N71420 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index)) - 1))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnimationDamageFloaters__uset_layerInterface(this_, l_layerInterface));
    void'(AnimationDamageFloaters__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnimationDamageFloaters__uset_dx(this_, l_dx));
    void'(AnimationDamageFloaters__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AnimationDamageFloaters__new_4(longint p_layerInterface, longint p_animationInterfaceArray, longint p_dx, longint p_dy);
    void'(AnimationDamageFloaters__clinit());
    begin
        longint this_ = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
        void'(AnimationDamageFloaters__init_4(this_, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationDamageFloaters__m_add_1__pI(longint this_, longint p_damage);
    longint l_damage = p_damage;
    longint l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_i), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnimationDamageFloaters__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        longint l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_x = jm_getX_0(l_viewPosition);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_y = jm_getY_0(l_viewPosition);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72148 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N72148)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N72148 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_))))))) begin
                            break;
                        end
                        begin
                            longint l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1)))))) begin
                                longint l_delta = ji((jm_getFrame_0(l_animationInterface) * 20));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_paintXY_3__hOII(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this_))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this_)))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_nextFrame_0(l_animationInterface));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_canvasStrings = CanvasStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_PAINT(l_canvasStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

