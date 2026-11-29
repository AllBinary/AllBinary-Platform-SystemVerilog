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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
static longint ThemesValidation__sinit = 0; // jglobal
static function longint ThemesValidation__clinit();
    if ((ThemesValidation__sinit != 0)) begin
        return 0;
    end
    ThemesValidation__sinit = 1;
    void'(Validation__clinit());
    return 0;
endfunction
static function longint ThemesValidation__initFields(longint this_);
    return 0;
endfunction
static function longint ThemesValidation__init_0(longint this_);
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemesValidation__initFields(this_));
    void'(ThemesValidation__uset_themeVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThemesValidation__new_0();
    void'(ThemesValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
        void'(ThemesValidation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemesValidation__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemesValidation__initFields(this_));
    return 0;
endfunction
static function longint ThemesValidation__new_1(longint p_node);
    void'(ThemesValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
        void'(ThemesValidation__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemesValidation__init_b_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Validation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThemesValidation__initFields(this_));
    return 0;
endfunction
static function longint ThemesValidation__new_b_1(longint p_hashMap);
    void'(ThemesValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
        void'(ThemesValidation__init_b_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemesValidation__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint ThemesValidation__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ThemesValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ThemesValidation__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint ThemesValidation__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(ThemesValidation__uget_themeVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N68921 = 1'b1;
            while (1) begin
                if ((!jfirst_N68921)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N68921 = 1'b0;
                if ((!jt(jb((l_i < l_size))))) begin
                    break;
                end
                begin
                    longint l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this_), l_i);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

