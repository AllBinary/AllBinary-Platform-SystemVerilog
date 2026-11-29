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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
static longint ImageActionScriptOutput__sinit = 0; // jglobal
static longint ImageActionScriptOutput__sv_NAME = 0; // jglobal
static function longint ImageActionScriptOutput__sget_NAME();
    void'(ImageActionScriptOutput__clinit());
    return ImageActionScriptOutput__sv_NAME;
endfunction
static function longint ImageActionScriptOutput__sset_NAME(longint v);
    void'(ImageActionScriptOutput__clinit());
    ImageActionScriptOutput__sv_NAME = v;
    return v;
endfunction
static function longint ImageActionScriptOutput__clinit();
    if ((ImageActionScriptOutput__sinit != 0)) begin
        return 0;
    end
    ImageActionScriptOutput__sinit = 1;
    void'(BasicProfileActionScriptOutput__clinit());
    ImageActionScriptOutput__sv_NAME = jr_str("Captures");
    return 0;
endfunction
static function longint ImageActionScriptOutput__initFields(longint this_);
    void'(ImageActionScriptOutput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutput__uset_saved(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutput__uset_display(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutput__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(BasicProfileActionScriptOutput__init_2(this_, ImageActionScriptOutput__uget_NAME(this_), l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutput__initFields(this_));
    void'(jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this_), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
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
                bit jfirst_N70459 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70459)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70459 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    begin
                        longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0)))) begin
                            longint l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setSaved_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0)))) begin
                            longint l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setSaved_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0)))) begin
                            void'(jm_setImageTypes_1__hO(this_, ImageTypes__new_1(l_childNode)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node"))));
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
            void'(jthrow(Exception__new_1(jr_str("Action Script Output Node Null"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_setAllowsChildren_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_, ImageActionScriptOutputJPanel__new_1(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageActionScriptOutput__new_1(longint p_node);
    void'(ImageActionScriptOutput__clinit());
    begin
        longint this_ = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
        void'(ImageActionScriptOutput__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageActionScriptOutput__init_0(longint this_);
    void'(BasicProfileActionScriptOutput__init_1(this_, ImageActionScriptOutput__uget_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutput__initFields(this_));
    void'(jm_setImageTypes_1__hO(this_, ImageTypes__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAllowsChildren_1__hZ(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutput__uset_actionScriptOutputJPanel(this_, ImageActionScriptOutputJPanel__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutput__new_0();
    void'(ImageActionScriptOutput__clinit());
    begin
        longint this_ = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
        void'(ImageActionScriptOutput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(longint this_);
    return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_);
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this_, l_document);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this_), l_document)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(l_node, l_newNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction
static function longint ImageActionScriptOutput__m_process_1__pO(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(ImageActionScriptOutputProcessor__s_process_2__hOO(this_, l_frame));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_showDialog_0(longint this_);
    void'(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this_)), 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_isSaved_0(longint this_);
    return ImageActionScriptOutput__uget_saved(this_);
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_setSaved_1__pZ(longint this_, longint p_saved);
    longint l_saved = p_saved;
    void'(ImageActionScriptOutput__uset_saved(this_, l_saved));
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_isDisplay_0(longint this_);
    return ImageActionScriptOutput__uget_display(this_);
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_setDisplay_1__pZ(longint this_, longint p_display);
    longint l_display = p_display;
    void'(ImageActionScriptOutput__uset_display(this_, l_display));
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_future_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Is Save: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Is Display: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_log_0(longint this_);
    void'(jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this_), jm_future_toString_0(this_), this_, jr_str("log")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_getImageTypes_0(longint this_);
    return ImageActionScriptOutput__uget_imageTypes(this_);
    return 0;
endfunction
static function longint ImageActionScriptOutput__m_setImageTypes_1__pO(longint this_, longint p_imageTypes);
    longint l_imageTypes = p_imageTypes;
    void'(ImageActionScriptOutput__uset_imageTypes(this_, l_imageTypes));
    return 0;
endfunction

