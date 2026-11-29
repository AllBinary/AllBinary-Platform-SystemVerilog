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
// jclass ImageTypes extends Object
// jfield ImageTypes vector
static longint ImageTypes__sinit = 0; // jglobal
static function longint ImageTypes__clinit();
    if ((ImageTypes__sinit != 0)) begin
        return 0;
    end
    ImageTypes__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageTypes__initFields(longint this_);
    void'(ImageTypes__uset_vector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageTypes__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypes__initFields(this_));
    return 0;
endfunction
static function longint ImageTypes__new_0();
    void'(ImageTypes__clinit());
    begin
        longint this_ = jnew(jcid_ImageTypes, jsize_ImageTypes);
        void'(ImageTypes__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageTypes__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageTypes__initFields(this_));
    begin
        longint l_nodeList = jm_getChildNodes_0(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68504 = 1'b1;
            while (1) begin
                if ((!jfirst_N68504)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68504 = 1'b0;
                if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                    break;
                end
                begin
                    longint l_childNode = jm_item_1__hI(l_nodeList, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0)))) begin
                        longint l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(jm_getVector_0(this_), InputImageType__s_getInstance_1__hS(l_nextImageTypeString)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node"))));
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
        return 0;
    end
endfunction
static function longint ImageTypes__new_1(longint p_node);
    void'(ImageTypes__clinit());
    begin
        longint this_ = jnew(jcid_ImageTypes, jsize_ImageTypes);
        void'(ImageTypes__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageTypes__s_valueOf_1__pA(longint p_anyType);
    void'(ImageTypes__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_imageTypes = ImageTypes__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68932 = 1'b1;
            while (1) begin
                if ((!jfirst_N68932)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68932 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_anyType)))))) begin
                    break;
                end
                begin
                    longint l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_imageTypes;
        return 0;
    end
endfunction
static function longint ImageTypes__m_getVector_0(longint this_);
    return ImageTypes__uget_vector(this_);
    return 0;
endfunction
static function longint ImageTypes__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(ImageTypes__uget_vector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69369 = 1'b1;
            while (1) begin
                if ((!jfirst_N69369)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69369 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_newNode;
        return 0;
    end
endfunction
static function longint ImageTypes__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(ImageTypes__uget_vector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69789 = 1'b1;
            while (1) begin
                if ((!jfirst_N69789)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69789 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_index < ji((l_size - 1)))))) begin
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(", ")));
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
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

