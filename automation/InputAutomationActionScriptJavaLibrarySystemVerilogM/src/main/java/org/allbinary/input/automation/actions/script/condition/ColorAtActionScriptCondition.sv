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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
static longint ColorAtActionScriptCondition__sinit = 0; // jglobal
static longint ColorAtActionScriptCondition__sv_NAME = 0; // jglobal
static function longint ColorAtActionScriptCondition__sget_NAME();
    void'(ColorAtActionScriptCondition__clinit());
    return ColorAtActionScriptCondition__sv_NAME;
endfunction
static function longint ColorAtActionScriptCondition__sset_NAME(longint v);
    void'(ColorAtActionScriptCondition__clinit());
    ColorAtActionScriptCondition__sv_NAME = v;
    return v;
endfunction
static function longint ColorAtActionScriptCondition__clinit();
    if ((ColorAtActionScriptCondition__sinit != 0)) begin
        return 0;
    end
    ColorAtActionScriptCondition__sinit = 1;
    void'(BasicProfileActionScriptCondition__clinit());
    ColorAtActionScriptCondition__sv_NAME = jr_str("If Color At");
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__initFields(longint this_);
    void'(ColorAtActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorAtActionScriptCondition__uset_colorRangeInterface(this_, ColorRange__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptCondition__init_2(this_, ColorAtActionScriptCondition__sget_NAME(), l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorAtActionScriptCondition__initFields(this_));
    void'(ColorAtActionScriptCondition__uset_point(this_, Point__new_2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_actionNode != 0)))) begin
            longint l_nodeList = jm_getChildNodes_0(l_actionNode);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72220 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72220)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N72220 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    begin
                        longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0)))) begin
                            longint l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jsetf_x(ColorAtActionScriptCondition__uget_point(this_), Integer__s_valueOfString_1(l_locationX)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0)))) begin
                            longint l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jsetf_y(ColorAtActionScriptCondition__uget_point(this_), Integer__s_valueOfString_1(l_locationY)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0)))) begin
                            longint l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this_), Integer__s_valueOfString_1(l_string)));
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
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ColorAtActionScriptCondition__new_1(longint p_node);
    void'(ColorAtActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
        void'(ColorAtActionScriptCondition__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAtActionScriptCondition__init_0(longint this_);
    void'(BasicProfileActionScriptCondition__init_1(this_, ColorAtActionScriptCondition__sget_NAME()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorAtActionScriptCondition__initFields(this_));
    void'(ColorAtActionScriptCondition__uset_point(this_, Point__new_2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__new_0();
    void'(ColorAtActionScriptCondition__clinit());
    begin
        longint this_ = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
        void'(ColorAtActionScriptCondition__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAtActionScriptCondition__m_init_0(longint this_);
    void'(ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this_, ColorAtActionScriptConditionJPanel__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_getPoint_0(longint this_);
    return ColorAtActionScriptCondition__uget_point(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_setPoint_1__pO(longint this_, longint p_point);
    longint l_point = p_point;
    void'(ColorAtActionScriptCondition__uset_point(this_, l_point));
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this_)), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this_, l_document);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_shouldProcess_1__pL(longint this_, longint p_frame);
    longint l_frame = p_frame;
    longint l_capturedBufferedImageCacheable = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this_)), jgetf_y(jm_getPoint_0(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_color = jm_getColor_0(l_colorCacheable);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this_), l_color))) begin
                            return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this_, l_frame);
                        end
                        return 0;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ColorAtActionScriptCondition__m_log_0(longint this_);
    longint l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this_), l_message, this_, jr_str("log")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_getColorRangeInterface_0(longint this_);
    return ColorAtActionScriptCondition__uget_colorRangeInterface(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(longint this_, longint p_colorRangeInterface);
    longint l_colorRangeInterface = p_colorRangeInterface;
    void'(ColorAtActionScriptCondition__uset_colorRangeInterface(this_, l_colorRangeInterface));
    return 0;
endfunction

