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
// jclass FullTouchButton extends TouchButton
static longint FullTouchButton__sinit = 0; // jglobal
static function longint FullTouchButton__clinit();
    if ((FullTouchButton__sinit != 0)) begin
        return 0;
    end
    FullTouchButton__sinit = 1;
    void'(TouchButton__clinit());
    return 0;
endfunction
static function longint FullTouchButton__initFields(longint this_);
    return 0;
endfunction
static function longint FullTouchButton__s_createButton_6__pOOOOII(longint p_touchButtonInput, longint p_touchButtonResource, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    void'(FullTouchButton__clinit());
    begin
        longint l_touchButtonInput = p_touchButtonInput;
        longint l_touchButtonResource = p_touchButtonResource;
        longint l_rawRectangle = p_rawRectangle;
        longint l_cellPosition = p_cellPosition;
        longint l_xBorder = p_xBorder;
        longint l_yBorder = p_yBorder;
        return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
        return 0;
    end
endfunction
static function longint FullTouchButton__init_7(longint this_, longint p_touchButtonInput, longint p_animationInterface, longint p_hintAnimationInterface, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_animationInterface = p_animationInterface;
    longint l_hintAnimationInterface = p_hintAnimationInterface;
    longint l_rawRectangle = p_rawRectangle;
    longint l_cellPosition = p_cellPosition;
    longint l_xBorder = p_xBorder;
    longint l_yBorder = p_yBorder;
    void'(TouchButton__init_7(this_, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FullTouchButton__initFields(this_));
    return 0;
endfunction
static function longint FullTouchButton__new_7(longint p_touchButtonInput, longint p_animationInterface, longint p_hintAnimationInterface, longint p_rawRectangle, longint p_cellPosition, longint p_xBorder, longint p_yBorder);
    void'(FullTouchButton__clinit());
    begin
        longint this_ = jnew(jcid_FullTouchButton, jsize_FullTouchButton);
        void'(FullTouchButton__init_7(this_, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FullTouchButton__m_updateRectangle_0(longint this_);
    while (1) begin
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_x = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this_)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_y = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this_)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(FullTouchButton__uset_rectangleP(this_, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this_)) + (ji((2 * FullTouchButton__uget_xBorder(this_)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this_)) + (ji((2 * FullTouchButton__uget_yBorder(this_)))))))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(FullTouchButton__uset_animationX(this_, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this_)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(FullTouchButton__uset_animationY(this_, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this_)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(FullTouchButton__uset_hintAnimationY(this_, jishr(ji((FullTouchButton__uget_animationY(this_) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this_)))), 1)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this_), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this_)), this_, jr_str("updateRectangle"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

