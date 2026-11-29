//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
static longint LayerUtil__sinit = 0; // jglobal
static longint LayerUtil__sv_HASHTABLE = 0; // jglobal
static function longint LayerUtil__sget_HASHTABLE();
    void'(LayerUtil__clinit());
    return LayerUtil__sv_HASHTABLE;
endfunction
static function longint LayerUtil__sset_HASHTABLE(longint v);
    void'(LayerUtil__clinit());
    LayerUtil__sv_HASHTABLE = v;
    return v;
endfunction
static function longint LayerUtil__clinit();
    if ((LayerUtil__sinit != 0)) begin
        return 0;
    end
    LayerUtil__sinit = 1;
    void'(Object__clinit());
    LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ");
    return 0;
endfunction
static function longint LayerUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LayerUtil__initFields(this_);
endfunction
static function longint LayerUtil__new_0();
    void'(LayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_LayerUtil, jsize_LayerUtil);
        void'(LayerUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerUtil__s_toString_4__pOIII(longint p_hashtable, longint p_x, longint p_y, longint p_z);
    void'(LayerUtil__clinit());
    begin
        longint l_hashtable = p_hashtable;
        longint l_x = p_x;
        longint l_y = p_y;
        longint l_z = p_z;
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_positionStrings = PositionStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE()));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, l_x));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, l_y));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, l_z));
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction

