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
// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
static longint TouchButton__sinit = 0; // jglobal
static function longint TouchButton__clinit();
    if ((TouchButton__sinit != 0)) begin
        return 0;
    end
    TouchButton__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint TouchButton__initFields(longint this_);
    void'(TouchButton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButton__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButton__uset_rectangleP(this_, RectangleFactory__sget_SINGLETON()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButton__s_createButton_6__pOOOOII(longint p_touchButtonInput, longint p_touchButtonResource, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    void'(TouchButton__clinit());
    begin
        longint l_touchButtonInput = p_touchButtonInput;
        longint l_touchButtonResource = p_touchButtonResource;
        longint l_rawRectangle = p_rawRectangle;
        longint l_cellPosition = p_cellPosition;
        longint l_xBorder = p_xBorder;
        longint l_yBorder = p_yBorder;
        return TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
        return 0;
    end
endfunction
static function longint TouchButton__init_7(longint this_, longint p_touchButtonInput, longint p_animationInterface, longint p_hintAnimationInterface, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_animationInterface = p_animationInterface;
    longint l_hintAnimationInterface = p_hintAnimationInterface;
    longint l_rawRectangle = p_rawRectangle;
    longint l_cellPosition = p_cellPosition;
    longint l_xBorder = p_xBorder;
    longint l_yBorder = p_yBorder;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButton__initFields(this_));
    void'(TouchButton__uset_touchButtonInput(this_, l_touchButtonInput));
    void'(TouchButton__uset_animationInterface(this_, l_animationInterface));
    void'(TouchButton__uset_hintAnimationInterface(this_, l_hintAnimationInterface));
    void'(TouchButton__uset_rawRectangle(this_, l_rawRectangle));
    void'(TouchButton__uset_cellPositionP(this_, l_cellPosition));
    void'(TouchButton__uset_xBorder(this_, l_xBorder));
    void'(TouchButton__uset_yBorder(this_, l_yBorder));
    void'(jm_updateRectangle_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(TouchButton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(this_))), this_, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButton__new_7(longint p_touchButtonInput, longint p_animationInterface, longint p_hintAnimationInterface, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    void'(TouchButton__clinit());
    begin
        longint this_ = jnew(jcid_TouchButton, jsize_TouchButton);
        void'(TouchButton__init_7(this_, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButton__m_paintHint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOII(TouchButton__uget_hintAnimationInterface(this_), l_graphics, TouchButton__uget_animationX(this_), TouchButton__uget_hintAnimationY(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButton__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOII(TouchButton__uget_animationInterface(this_), l_graphics, TouchButton__uget_animationX(this_), TouchButton__uget_animationY(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButton__m_updateRectangle_0(longint this_);
    while (1) begin
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_x = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this_)) * jm_getColumn_0(TouchButton__uget_cellPositionP(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_y = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this_)) * jm_getRow_0(TouchButton__uget_cellPositionP(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(TouchButton__uset_rectangleP(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this_))), ji((l_y + TouchButton__uget_yBorder(this_)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this_)), jm_getHeight_0(TouchButton__uget_rawRectangle(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_point = jm_getPoint_0(TouchButton__uget_rectangleP(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TouchButton__uset_animationX(this_, jm_getX_0(l_point)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TouchButton__uset_animationY(this_, jm_getY_0(l_point)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TouchButton__uset_hintAnimationY(this_, ji((TouchButton__uget_animationY(this_) - 32))));
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(TouchButton__uget_logUtil(this_), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this_)), this_, jr_str("updateRectangle"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButton__m_getCellPosition_0(longint this_);
    return TouchButton__uget_cellPositionP(this_);
    return 0;
endfunction
static function longint TouchButton__m_getRectangle_0(longint this_);
    return TouchButton__uget_rectangleP(this_);
    return 0;
endfunction
static function longint TouchButton__m_getTouchButtonInput_0(longint this_);
    return TouchButton__uget_touchButtonInput(this_);
    return 0;
endfunction
static function longint TouchButton__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("TouchButton: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" CellPosition: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" xBorder: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" yBorder: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

