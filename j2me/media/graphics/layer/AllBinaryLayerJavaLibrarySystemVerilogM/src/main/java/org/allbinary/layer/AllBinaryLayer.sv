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
// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
static longint AllBinaryLayer__sinit = 0; // jglobal
static longint AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = 0; // jglobal
static function longint AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    void'(AllBinaryLayer__clinit());
    return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER;
endfunction
static function longint AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(longint v);
    void'(AllBinaryLayer__clinit());
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v;
    return v;
endfunction
static longint AllBinaryLayer__sv_TYPE = 0; // jglobal
static function longint AllBinaryLayer__sget_TYPE();
    void'(AllBinaryLayer__clinit());
    return AllBinaryLayer__sv_TYPE;
endfunction
static function longint AllBinaryLayer__sset_TYPE(longint v);
    void'(AllBinaryLayer__clinit());
    AllBinaryLayer__sv_TYPE = v;
    return v;
endfunction
static function longint AllBinaryLayer__clinit();
    if (AllBinaryLayer__sinit != 0) begin
        return 0;
    end
    AllBinaryLayer__sinit = 1;
    void'(Layer__clinit());
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION());
    AllBinaryLayer__sv_TYPE = jr_str("Type: ");
    return 0;
endfunction
static function longint AllBinaryLayer__initFields(longint this_);
    void'(AllBinaryLayer__uset_viewPositionEvent(this_, ViewPositionEvent__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayer__uset_viewPosition(this_, ViewPositionBase__sget_NULL_VIEW_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayer__init_3(longint this_, longint p_name, longint p_rectangle, longint p_viewPosition);
    longint l_name = p_name;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    void'(Layer__init_2(this_, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayer__initFields(this_));
    begin
        longint l_localName = 0;
        l_localName = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryLayer__uset_name(this_, l_localName));
        begin
            longint l_point = jm_getPoint_0(l_rectangle);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPosition_3__hIII(this_, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHalfWidth_1__hI(this_, (jishr(jm_getWidth_0(this_), 1))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHalfHeight_1__hI(this_, (jishr(jm_getHeight_0(this_), 1))));
            if (jexc != 0) begin
                return 0;
            end
            void'(AllBinaryLayer__uset_viewPosition(this_, l_viewPosition));
            void'(jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this_), this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryLayer__new_3(longint p_name, longint p_rectangle, longint p_viewPosition);
    void'(AllBinaryLayer__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
        void'(AllBinaryLayer__init_3(this_, p_name, p_rectangle, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryLayer__m_setPosition_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(Layer__m_setPosition_3__hIII(this_, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayer__m_moveDXYZ_3__pIII(longint this_, longint p_dx, longint p_dy, longint p_dz);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_dz = p_dz;
    void'(Layer__m_moveDXYZ_3__hIII(this_, l_dx, l_dy, l_dz));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayer__m_getXP_0(longint this_);
    return Layer__m_getXP_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getYP_0(longint this_);
    return Layer__m_getYP_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getZP_0(longint this_);
    return Layer__m_getZP_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getWidth_0(longint this_);
    return Layer__m_getWidth_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getHeight_0(longint this_);
    return Layer__m_getHeight_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_setVisible_1__pZ(longint this_, longint p_visible);
    longint l_visible = p_visible;
    void'(Layer__m_setVisible_1__hZ(this_, l_visible));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayer__m_isVisible_0(longint this_);
    return Layer__m_isVisible_0(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(Layer__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    return 0;
endfunction
static function longint AllBinaryLayer__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint AllBinaryLayer__m_getX2_0(longint this_);
    return ji(jm_getXP_0(this_) + jm_getWidth_0(this_));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getY2_0(longint this_);
    return ji(jm_getYP_0(this_) + jm_getHeight_0(this_));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getZ2_0(longint this_);
    return ji((jladd(jm_getZP_0(this_), jm_getDepth_0(this_))));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getName_0(longint this_);
    return AllBinaryLayer__uget_name(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_setHalfWidth_1__pI(longint this_, longint p_halfWidth);
    longint l_halfWidth = p_halfWidth;
    void'(AllBinaryLayer__uset_halfWidth(this_, l_halfWidth));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getHalfWidth_0(longint this_);
    return AllBinaryLayer__uget_halfWidth(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_setHalfHeight_1__pI(longint this_, longint p_halfHeight);
    longint l_halfHeight = p_halfHeight;
    void'(AllBinaryLayer__uset_halfHeight(this_, l_halfHeight));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getHalfHeight_0(longint this_);
    return AllBinaryLayer__uget_halfHeight(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getHalfDepth_0(longint this_);
    return jidiv(ji(jm_getDepth_0(this_)), 2);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getViewPosition_0(longint this_);
    return AllBinaryLayer__uget_viewPosition(this_);
    return 0;
endfunction
static function longint AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(longint this_, longint p_viewPosition);
    longint l_viewPosition = p_viewPosition;
    void'(AllBinaryLayer__uset_viewPosition(this_, l_viewPosition));
    return 0;
endfunction
static function longint AllBinaryLayer__m_getGroupInterface_0(longint this_);
    return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0());
    return 0;
endfunction
static function longint AllBinaryLayer__m_implmentsTickableInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AllBinaryLayer__m_implmentsGameInputInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AllBinaryLayer__m_implmentsCollidableInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AllBinaryLayer__m_implementsThreedInterface_0(longint this_);
    return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AllBinaryLayer__m_getType_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint AllBinaryLayer__m_getMultiPlayerType_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(longint this_, longint p_stringBuffer);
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
        begin
            longint l_commonLabels = CommonLabels__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1(l_stringBuffer, jr_strOf(AllBinaryLayer__sget_TYPE())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this_)));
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
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryLayer__m_toString_0(longint this_);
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

