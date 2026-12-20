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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
static longint ColorsView__sinit = 0; // jglobal
static function longint ColorsView__clinit();
    if (ColorsView__sinit != 0) begin
        return 0;
    end
    ColorsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ColorsView__initFields(longint this_);
    void'(ColorsView__uset_commonPhoneStrings(this_, CommonPhoneStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorsView__uset_HEXRADIX(this_, 16));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorsView__uset_MAX(this_, 255));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorsView__uset_delta(this_, 20));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorsView__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorsView__initFields(this_));
    return 0;
endfunction
static function longint ColorsView__new_0();
    void'(ColorsView__clinit());
    begin
        longint this_ = jnew(jcid_ColorsView, jsize_ColorsView);
        void'(ColorsView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int(longint this_, longint p_document, longint p_redIndex, longint p_greenIndex, longint p_blueIndex);
    longint l_document = p_document;
    longint l_redIndex = p_redIndex;
    longint l_greenIndex = p_greenIndex;
    longint l_blueIndex = p_blueIndex;
    longint l_hexColorStringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_redIndex < ColorsView__uget_HEXRADIX(this_)))) begin
        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_greenIndex < ColorsView__uget_HEXRADIX(this_)))) begin
        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_blueIndex < ColorsView__uget_HEXRADIX(this_)))) begin
        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
        if (jexc != 0) begin
            return 0;
        end
        return l_colorNode;
        return 0;
    end
endfunction
static function longint ColorsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hO__xNode(l_node, l_blackNode));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69451 = 1'b1;
            while (1) begin
                if (!jfirst_N69451) begin
                    l_index = ji(l_index + ColorsView__uget_delta(this_));
                end
                jfirst_N69451 = 1'b0;
                if (!jt(jb(l_index < ColorsView__uget_MAX(this_)))) begin
                    break;
                end
                begin
                    longint l_hexColorStringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_index < ColorsView__uget_HEXRADIX(this_)))) begin
                        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_index < ColorsView__uget_HEXRADIX(this_)))) begin
                        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_index < ColorsView__uget_HEXRADIX(this_)))) begin
                        void'(jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_node, l_colorNode));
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
        begin
            longint l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendChild_1__hO__xNode(l_node, l_whiteNode));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_blueIndex = jidiv(ColorsView__uget_MAX(this_), 2);
                bit jfirst_N70225 = 1'b1;
                while (1) begin
                    if (!jfirst_N70225) begin
                        l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this_));
                    end
                    jfirst_N70225 = 1'b0;
                    if (!jt(jb(l_blueIndex < ColorsView__uget_MAX(this_)))) begin
                        break;
                    end
                    begin
                        longint l_greenIndex = 0;
                        bit jfirst_N70233 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70233) begin
                                l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this_));
                            end
                            jfirst_N70233 = 1'b0;
                            if (!jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                break;
                            end
                            begin
                                longint l_redIndex = 0;
                                bit jfirst_N70241 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N70241) begin
                                        l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this_));
                                    end
                                    jfirst_N70241 = 1'b0;
                                    if (!jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_redIndex = jidiv(ColorsView__uget_MAX(this_), 2);
                bit jfirst_N70596 = 1'b1;
                while (1) begin
                    if (!jfirst_N70596) begin
                        l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this_));
                    end
                    jfirst_N70596 = 1'b0;
                    if (!jt(jb(l_redIndex < ColorsView__uget_MAX(this_)))) begin
                        break;
                    end
                    begin
                        longint l_greenIndex = 0;
                        bit jfirst_N70604 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70604) begin
                                l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this_));
                            end
                            jfirst_N70604 = 1'b0;
                            if (!jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                break;
                            end
                            begin
                                longint l_blueIndex = 0;
                                bit jfirst_N70612 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N70612) begin
                                        l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this_));
                                    end
                                    jfirst_N70612 = 1'b0;
                                    if (!jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_greenIndex = jidiv(ColorsView__uget_MAX(this_), 2);
                bit jfirst_N70967 = 1'b1;
                while (1) begin
                    if (!jfirst_N70967) begin
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this_));
                    end
                    jfirst_N70967 = 1'b0;
                    if (!jt(jb(l_greenIndex < ColorsView__uget_MAX(this_)))) begin
                        break;
                    end
                    begin
                        longint l_redIndex = 0;
                        bit jfirst_N70975 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70975) begin
                                l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this_));
                            end
                            jfirst_N70975 = 1'b0;
                            if (!jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                break;
                            end
                            begin
                                longint l_blueIndex = 0;
                                bit jfirst_N70983 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N70983) begin
                                        l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this_));
                                    end
                                    jfirst_N70983 = 1'b0;
                                    if (!jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this_), 2)))) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_greenIndex = 0;
                bit jfirst_N71338 = 1'b1;
                while (1) begin
                    if (!jfirst_N71338) begin
                        l_greenIndex = ji(l_greenIndex + ji(2 * ColorsView__uget_delta(this_)));
                    end
                    jfirst_N71338 = 1'b0;
                    if (!jt(jb(l_greenIndex < ColorsView__uget_MAX(this_)))) begin
                        break;
                    end
                    begin
                        longint l_redIndex = 0;
                        bit jfirst_N71346 = 1'b1;
                        while (1) begin
                            if (!jfirst_N71346) begin
                                l_redIndex = ji(l_redIndex + ji(2 * ColorsView__uget_delta(this_)));
                            end
                            jfirst_N71346 = 1'b0;
                            if (!jt(jb(l_redIndex < ColorsView__uget_MAX(this_)))) begin
                                break;
                            end
                            begin
                                longint l_blueIndex = 0;
                                bit jfirst_N71354 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N71354) begin
                                        l_blueIndex = ji(l_blueIndex + ji(2 * ColorsView__uget_delta(this_)));
                                    end
                                    jfirst_N71354 = 1'b0;
                                    if (!jt(jb(l_blueIndex < ColorsView__uget_MAX(this_)))) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_, l_document, l_redIndex, l_greenIndex, l_blueIndex)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

