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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
static longint LinesGraphicItem__sinit = 0; // jglobal
static longint LinesGraphicItem__sv_RECT = 0; // jglobal
static function longint LinesGraphicItem__sget_RECT();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_RECT;
endfunction
static function longint LinesGraphicItem__sset_RECT(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_RECT = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_ARC = 0; // jglobal
static function longint LinesGraphicItem__sget_ARC();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_ARC;
endfunction
static function longint LinesGraphicItem__sset_ARC(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_ARC = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_STRING = 0; // jglobal
static function longint LinesGraphicItem__sget_STRING();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_STRING;
endfunction
static function longint LinesGraphicItem__sset_STRING(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_STRING = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_CHAR = 0; // jglobal
static function longint LinesGraphicItem__sget_CHAR();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_CHAR;
endfunction
static function longint LinesGraphicItem__sset_CHAR(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_CHAR = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_IMAGE = 0; // jglobal
static function longint LinesGraphicItem__sget_IMAGE();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_IMAGE;
endfunction
static function longint LinesGraphicItem__sset_IMAGE(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_IMAGE = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_item = 0; // jglobal
static function longint LinesGraphicItem__sget_item();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_item;
endfunction
static function longint LinesGraphicItem__sset_item(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_item = v;
    return v;
endfunction
static longint LinesGraphicItem__sv_NAME = 0; // jglobal
static function longint LinesGraphicItem__sget_NAME();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sv_NAME;
endfunction
static function longint LinesGraphicItem__sset_NAME(longint v);
    void'(LinesGraphicItem__clinit());
    LinesGraphicItem__sv_NAME = v;
    return v;
endfunction
static function longint LinesGraphicItem__clinit();
    if (LinesGraphicItem__sinit != 0) begin
        return 0;
    end
    LinesGraphicItem__sinit = 1;
    void'(Object__clinit());
    LinesGraphicItem__sv_RECT = jr_str("rect");
    LinesGraphicItem__sv_ARC = jr_str("arc");
    LinesGraphicItem__sv_STRING = jr_str("string");
    LinesGraphicItem__sv_CHAR = jr_str("char");
    LinesGraphicItem__sv_IMAGE = jr_str("image");
    LinesGraphicItem__sv_item = 0;
    LinesGraphicItem__sv_NAME = jr_str("Line Tool");
    return 0;
endfunction
static function longint LinesGraphicItem__initFields(longint this_);
    void'(LinesGraphicItem__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_active(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_theta(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_color(this_, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__initFields(this_));
    void'(LinesGraphicItem__uset_points(this_, Points__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_init_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(LinesGraphicItem__uset_active(this_, 1));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__new_0();
    void'(LinesGraphicItem__clinit());
    begin
        longint this_ = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
        void'(LinesGraphicItem__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinesGraphicItem__init_1(longint this_, longint p_linesNode);
    longint l_linesNode = p_linesNode;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__initFields(this_));
    void'(LinesGraphicItem__uset_points(this_, Points__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_active(this_, 0));
    begin
        longint l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_numberOfLines = jm_size_0(l_lineNodes);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N78886 = 1'b1;
                while (1) begin
                    if (!jfirst_N78886) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N78886 = 1'b0;
                    if (!jt(jb(l_index < l_numberOfLines))) begin
                        break;
                    end
                    begin
                        longint l_lineNode = jm_get_1__hI(l_lineNodes, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_pointOneNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addPoint_1__hU(this_, jm_getChildNodes_0(l_pointOneNode)));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_index == ji(l_numberOfLines - 1)))) begin
                                    longint l_pointTwoNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_addPoint_1__hU(this_, jm_getChildNodes_0(l_pointTwoNode)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_numberOfLines == 0))) begin
                void'(jthrow(Exception__new_1(jr_str("Lines node does not contain a line"))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint LinesGraphicItem__new_1(longint p_linesNode);
    void'(LinesGraphicItem__clinit());
    begin
        longint this_ = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
        void'(LinesGraphicItem__init_1(this_, p_linesNode));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinesGraphicItem__m_init_0(longint this_);
    void'(LinesGraphicItem__uset_treeNode(this_, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item())))));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__sset_item(ji(LinesGraphicItem__sget_item() + 1)));
    void'(jm_init_0(LinesGraphicItem__uget_points(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_pointTreeNodeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinesGraphicItem__uset_fulcrumPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_translate_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(LinesGraphicItem__uset_points(this_, Points__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addPoints_1__hU(LinesGraphicItem__uget_points(this_), jm_getMatrix_0(l_basicGraphicsPipeline)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LinesGraphicItem__m_setRotate_1__pD(longint this_, longint p_theta);
    longint l_theta = p_theta;
    while (jt(jb(jf(l_theta) > jf(jd(jf(jd(2.0)) * jf(Math__sget_PI())))))) begin
        l_theta = jd(jf(l_theta) - jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))));
    end
    while (jt(jb(jf(l_theta) < jf(jd(0.0))))) begin
        l_theta = jd(jf(l_theta) + jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))));
    end
    void'(LinesGraphicItem__uset_theta(this_, l_theta));
    return 0;
endfunction
static function longint LinesGraphicItem__m_addRotate_1__pD(longint this_, longint p_theta);
    longint l_theta = p_theta;
    void'(jm_setRotate_1__hD(this_, jd(jf(LinesGraphicItem__uget_theta(this_)) + jf(l_theta))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_setAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_setRotate_1__hD(this_, Math__s_toRadians_1(l_angle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_addAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_setRotate_1__hD(this_, jd(jf(LinesGraphicItem__uget_theta(this_)) + jf(Math__s_toRadians_1(l_angle)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_getTreeNode_0(longint this_);
    return LinesGraphicItem__uget_treeNode(this_);
    return 0;
endfunction
static function longint LinesGraphicItem__m_getName_0(longint this_);
    return LinesGraphicItem__sget_NAME();
    return 0;
endfunction
static function longint LinesGraphicItem__s_getStaticName_0();
    void'(LinesGraphicItem__clinit());
    return LinesGraphicItem__sget_NAME();
    return 0;
endfunction
static function longint LinesGraphicItem__m_addPoint_1__pO__xNodeList(longint this_, longint p_pointNodes);
    longint l_pointNodes = p_pointNodes;
    longint l_list = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), l_pointNodes);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_xTextNode = jm_getFirstChild_0(l_xNode);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_xInteger = Integer__new_1(jm_getNodeValue_0(l_xTextNode));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_yNode = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_yTextNode = jm_getFirstChild_0(l_yNode);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_yInteger = Integer__new_1(jm_getNodeValue_0(l_yTextNode));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_addPoint_1__hO__xGPoint(this_, l_point));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint LinesGraphicItem__m_addPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(jm_add_1__hO__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_point));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this_), jm_toString_0(l_point), this_, jr_str("addPoint")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this_), DefaultMutableTreeNode__new_1(jm_toString_0(l_point))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_removePoint_0(longint this_);
    longint l_point = 0;
    if (jt(jb(jm_getSize_0(LinesGraphicItem__uget_points(this_)) > 0))) begin
        longint l_lastPoint = ji(jm_getSize_0(LinesGraphicItem__uget_points(this_)) - 1);
        if (jexc != 0) begin
            return 0;
        end
        l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_lastPoint);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_index > 0))) begin
                void'(jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), l_index)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this_), l_index));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return l_point;
    return 0;
endfunction
static function longint LinesGraphicItem__m_isActive_0(longint this_);
    return LinesGraphicItem__uget_active(this_);
    return 0;
endfunction
static function longint LinesGraphicItem__m_deactivate_0(longint this_);
    void'(LinesGraphicItem__uset_active(this_, 0));
    return 0;
endfunction
static function longint LinesGraphicItem__m_activate_0(longint this_);
    void'(LinesGraphicItem__uset_active(this_, 1));
    return 0;
endfunction
static function longint LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N82219 = 1'b1;
        while (1) begin
            if (!jfirst_N82219) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N82219 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_point = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_point != 0))) begin
                    void'(jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this_), DefaultMutableTreeNode__new_1(jm_toString_0(l_point))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_duplicate_0(longint this_);
    longint l_linesGraphicItem = LinesGraphicItem__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_deactivate_0(l_linesGraphicItem));
    if (jexc != 0) begin
        return 0;
    end
    return l_linesGraphicItem;
    return 0;
endfunction
static function longint LinesGraphicItem__m_getAngle_0(longint this_);
    return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this_));
    return 0;
endfunction
static function longint LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(LinesGraphicItem__uset_fulcrumPoint(this_, l_point));
    return 0;
endfunction
static function longint LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(longint this_, longint p_g, longint p_canvasAngle, longint p_dimension, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_canvasAngle = p_canvasAngle;
    longint l_dimension = p_dimension;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        longint l_graphics = l_g;
        void'(jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setStroke_1__hO__xBasicStroke(l_graphics, BasicStroke__new_1(l_x)));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jm_isActive_0(this_)) && jt(jb(LinesGraphicItem__uget_currentMousePoint(this_) != 0))))) begin
            void'(jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), LinesGraphicItem__uget_currentMousePoint(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jt(jm_isActive_0(this_)) && jt(jb(LinesGraphicItem__uget_currentMousePoint(this_) != 0))))) begin
                void'(LinesGraphicItem__uset_currentMousePoint(this_, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), ji(jm_getSize_0(LinesGraphicItem__uget_points(this_)) - 1))));
                if (jexc != 0) begin
                    break;
                end
            end
            begin
                longint l_size = jm_size_0(l_tempPointVector);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_firstPoint = 0;
                    if (jt(jb(l_size > 0))) begin
                        l_firstPoint = jm_get_1__hI(l_tempPointVector, 0);
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    begin
                        longint l_index = 1;
                        bit jfirst_N83615 = 1'b1;
                        while (1) begin
                            if (!jfirst_N83615) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N83615 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_secondPoint = jm_get_1__hI(l_tempPointVector, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_drawLine_4__hIIII(l_graphics, ji((ji(jm_getX_0(l_firstPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_firstPoint) * l_y)) - (jidiv(l_y, 4))), ji((ji(jm_getX_0(l_secondPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_secondPoint) * l_y)) - (jidiv(l_y, 4)))));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_firstPoint = l_secondPoint;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str("mouseMoved"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_toDom_1__pO__xCanvasDom(longint this_, longint p_canvasDom);
    longint l_canvasDom = p_canvasDom;
    return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this_)));
    return 0;
endfunction
static function longint LinesGraphicItem__m_isValid_0(longint this_);
    return jm_isValid_0(LinesGraphicItem__uget_points(this_));
    return 0;
endfunction
static function longint LinesGraphicItem__m_getPointsInterface_0(longint this_);
    return LinesGraphicItem__uget_points(this_);
    return 0;
endfunction
static function longint LinesGraphicItem__m_setPointsInterface_1__pO__xPoints(longint this_, longint p_points);
    longint l_points = p_points;
    void'(LinesGraphicItem__uset_points(this_, l_points));
    return 0;
endfunction
static function longint LinesGraphicItem__m_getColor_0(longint this_);
    return LinesGraphicItem__uget_color(this_);
    return 0;
endfunction
static function longint LinesGraphicItem__m_setColor_1__pO__xColor(longint this_, longint p_color);
    longint l_color = p_color;
    void'(LinesGraphicItem__uset_color(this_, l_color));
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_x, longint p_y);
    longint l_mouseEvent = p_mouseEvent;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        longint l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON1_MASK(l_mouseEvent))) == jgetf_BUTTON1_MASK(l_mouseEvent)))) begin
            longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Line Point Added: "), jm_toString_0(l_point))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_addPoint_1__hO__xGPoint(this_, l_point));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON3_MASK(l_mouseEvent))) == jgetf_BUTTON3_MASK(l_mouseEvent)))) begin
            void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removePoint_0(this_));
            if (jexc != 0) begin
                break;
            end
        end
        void'(LinesGraphicItem__uset_currentMousePoint(this_, l_mousePoint));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str("mouseMoved"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent(longint this_, longint p_mouseEvent);
    longint l_mouseEvent = p_mouseEvent;
    return 0;
endfunction
static function longint LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_xPixelsPerCell, longint p_yPixelsPerCell);
    longint l_mouseEvent = p_mouseEvent;
    longint l_xPixelsPerCell = p_xPixelsPerCell;
    longint l_yPixelsPerCell = p_yPixelsPerCell;
    return 0;
endfunction
static function longint LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int(longint this_, longint p_mouseEvent, longint p_x, longint p_y);
    longint l_mouseEvent = p_mouseEvent;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        longint l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
            if (jexc != 0) begin
                break;
            end
            void'(LinesGraphicItem__uset_currentMousePoint(this_, l_point));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str("mouseMoved"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    while (1) begin
        longint l_keyCode = jm_getKeyCode_0(l_keyEvent);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_keyCode == jgetf_VK_ESCAPE(l_keyEvent)))) begin
            void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_deactivate_0(this_));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(l_keyCode == jgetf_VK_UP(l_keyEvent)))) begin
            void'(jm_translate_2__hII(this_, 0, (-1)));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent)))) begin
            void'(jm_translate_2__hII(this_, 0, 1));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent)))) begin
            void'(jm_translate_2__hII(this_, (-1), 0));
            if (jexc != 0) begin
                break;
            end
        end else if (jt(jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent)))) begin
            void'(jm_translate_2__hII(this_, 1, 0));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction

