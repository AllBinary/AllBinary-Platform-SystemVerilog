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
// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
static longint Vertex__sinit = 0; // jglobal
static function longint Vertex__clinit();
    if ((Vertex__sinit != 0)) begin
        return 0;
    end
    Vertex__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Vertex__initFields(longint this_);
    void'(Vertex__uset_x(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Vertex__uset_y(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Vertex__uset_z(this_, BasicDecimal__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Vertex__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Vertex__initFields(this_));
    return 0;
endfunction
static function longint Vertex__new_0();
    void'(Vertex__clinit());
    begin
        longint this_ = jnew(jcid_Vertex, jsize_Vertex);
        void'(Vertex__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Vertex__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_positionStrings = PositionStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

