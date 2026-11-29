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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
static longint VectorCenterGenerator__sinit = 0; // jglobal
static function longint VectorCenterGenerator__clinit();
    if ((VectorCenterGenerator__sinit != 0)) begin
        return 0;
    end
    VectorCenterGenerator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VectorCenterGenerator__initFields(longint this_);
    void'(VectorCenterGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_minX(this_, Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_minY(this_, Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_maxX(this_, Integer__sget_MIN_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_maxY(this_, Integer__sget_MIN_VALUE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_dx(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__uset_dy(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorCenterGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorCenterGenerator__initFields(this_));
    return 0;
endfunction
static function longint VectorCenterGenerator__new_0();
    void'(VectorCenterGenerator__clinit());
    begin
        longint this_ = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
        void'(VectorCenterGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorCenterGenerator__m_calculate_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_graphicItemArray);
        begin
            longint l_index = 0;
            bit jfirst_N69946 = 1'b1;
            while (1) begin
                if ((!jfirst_N69946)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69946 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) begin
                        void'(jm_getInstance_1__hU(this_, jm_getPoints_0(jm_getPointsInterface_0(l_item))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this_))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this_))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this_))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this_))), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setWidth_1__hI(this_, ji((VectorCenterGenerator__uget_maxX(this_) - VectorCenterGenerator__uget_minX(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHeight_1__hI(this_, ji((VectorCenterGenerator__uget_maxY(this_) - VectorCenterGenerator__uget_minY(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_max = jm_getWidth_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((VectorCenterGenerator__u_getHeight_0(this_) > l_max)))) begin
                l_max = jm_getHeight_0(this_);
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_middle = jidiv(l_max, 2);
                longint l_commonLabels = CommonLabels__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this_)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this_)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), l_s, this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_currentMiddleX = ji((VectorCenterGenerator__uget_minX(this_) + jidiv(jm_getWidth_0(this_), 2)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_currentMiddleY = ji((VectorCenterGenerator__uget_minY(this_) + jidiv(jm_getHeight_0(this_), 2)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(VectorCenterGenerator__uset_dx(this_, ji((l_middle - l_currentMiddleX))));
                            void'(VectorCenterGenerator__uset_dy(this_, ji((l_middle - l_currentMiddleY))));
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint VectorCenterGenerator__m_transform_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(jm_calculate_1__hO(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(this_)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(this_))), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_graphicItemArray);
            begin
                longint l_index = 0;
                bit jfirst_N71412 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71412)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71412 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this_), VectorCenterGenerator__uget_dy(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_newPoints = Points__new_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addPoints_1__hO(l_newPoints, l_list));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setPointsInterface_1__hO(l_item, l_newPoints));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint VectorCenterGenerator__m_getInstance_1__pO(longint this_, longint p_pointVector);
    longint l_pointVector = p_pointVector;
    while (1) begin
        longint l_size = jm_size_0(l_pointVector);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71861 = 1'b1;
            while (1) begin
                if ((!jfirst_N71861)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N71861 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_point = jm_get_1__hI(l_pointVector, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this_))))) begin
                        void'(VectorCenterGenerator__uset_minX(this_, jm_getX_0(l_point)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this_))))) begin
                        void'(VectorCenterGenerator__uset_maxX(this_, jm_getX_0(l_point)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this_))))) begin
                        void'(VectorCenterGenerator__uset_minY(this_, jm_getY_0(l_point)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this_))))) begin
                        void'(VectorCenterGenerator__uset_maxY(this_, jm_getY_0(l_point)));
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
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this_), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorCenterGenerator__s_translate_3__pOII(longint p_list, longint p_x, longint p_y);
    void'(VectorCenterGenerator__clinit());
    begin
        longint l_list = p_list;
        longint l_x = p_x;
        longint l_y = p_y;
        longint l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_createMatrix_0(l_graphicsPipe));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_translate_2__hII(l_graphicsPipe, l_x, l_y));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getMatrix_0(l_graphicsPipe);
        return 0;
    end
endfunction
static function longint VectorCenterGenerator__m_getWidth_0(longint this_);
    return VectorCenterGenerator__uget_width(this_);
    return 0;
endfunction
static function longint VectorCenterGenerator__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(VectorCenterGenerator__uset_width(this_, l_width));
    return 0;
endfunction
static function longint VectorCenterGenerator__m_getHeight_0(longint this_);
    return VectorCenterGenerator__uget_height(this_);
    return 0;
endfunction
static function longint VectorCenterGenerator__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(VectorCenterGenerator__uset_height(this_, l_height));
    return 0;
endfunction

