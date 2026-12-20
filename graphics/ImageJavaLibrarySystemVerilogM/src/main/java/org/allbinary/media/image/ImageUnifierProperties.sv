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
// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
static longint ImageUnifierProperties__sinit = 0; // jglobal
static function longint ImageUnifierProperties__clinit();
    if (ImageUnifierProperties__sinit != 0) begin
        return 0;
    end
    ImageUnifierProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageUnifierProperties__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierProperties__initFields(this_));
    return 0;
endfunction
static function longint ImageUnifierProperties__new_0();
    void'(ImageUnifierProperties__clinit());
    begin
        longint this_ = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
        void'(ImageUnifierProperties__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageUnifierProperties__m_getWidth_0(longint this_);
    return ji(jm_intValue_0(jm_getColumns_0(this_)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this_))));
    return 0;
endfunction
static function longint ImageUnifierProperties__m_getHeight_0(longint this_);
    return ji(jm_intValue_0(jm_getRows_0(this_)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this_))));
    return 0;
endfunction
static function longint ImageUnifierProperties__m_getRows_0(longint this_);
    return ImageUnifierProperties__uget_rows(this_);
    return 0;
endfunction
static function longint ImageUnifierProperties__m_setRows_1__pO__xInteger(longint this_, longint p_rows);
    longint l_rows = p_rows;
    void'(ImageUnifierProperties__uset_rows(this_, l_rows));
    return 0;
endfunction
static function longint ImageUnifierProperties__m_getColumns_0(longint this_);
    return ImageUnifierProperties__uget_columns(this_);
    return 0;
endfunction
static function longint ImageUnifierProperties__m_setColumns_1__pO__xInteger(longint this_, longint p_columns);
    longint l_columns = p_columns;
    void'(ImageUnifierProperties__uset_columns(this_, l_columns));
    return 0;
endfunction
static function longint ImageUnifierProperties__m_getImageUnifierCell_0(longint this_);
    return ImageUnifierProperties__uget_imageUnifierCell(this_);
    return 0;
endfunction
static function longint ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell(longint this_, longint p_imageUnifierCell);
    longint l_imageUnifierCell = p_imageUnifierCell;
    void'(ImageUnifierProperties__uset_imageUnifierCell(this_, l_imageUnifierCell));
    return 0;
endfunction

