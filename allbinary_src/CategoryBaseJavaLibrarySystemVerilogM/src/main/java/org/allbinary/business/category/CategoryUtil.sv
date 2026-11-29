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
// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
static longint CategoryUtil__sinit = 0; // jglobal
static function longint CategoryUtil__clinit();
    if ((CategoryUtil__sinit != 0)) begin
        return 0;
    end
    CategoryUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryUtil__initFields(longint this_);
    return 0;
endfunction
static function longint CategoryUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryUtil__initFields(this_));
    return 0;
endfunction
static function longint CategoryUtil__new_0();
    void'(CategoryUtil__clinit());
    begin
        longint this_ = jnew(jcid_CategoryUtil, jsize_CategoryUtil);
        void'(CategoryUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryUtil__s_getPathLevel_1__pO(longint p_categoryPath);
    void'(CategoryUtil__clinit());
    begin
        longint l_categoryPath = p_categoryPath;
        longint l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_count;
        return 0;
    end
endfunction
static function longint CategoryUtil__s_getNameFromNode_1__pO(longint p_node);
    void'(CategoryUtil__clinit());
    begin
        longint l_node = p_node;
        longint l_attributes = jm_getAttributes_0(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_attrNode != 0)))) begin
                return jm_getValue_0(l_attrNode);
            end else begin
                longint l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_labelNode != 0)))) begin
                    return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode);
                end
            end
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            return 0;
        end
    end
endfunction

