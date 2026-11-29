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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
static longint MouseStrings__sinit = 0; // jglobal
static longint MouseStrings__sv_instance = 0; // jglobal
static function longint MouseStrings__sget_instance();
    void'(MouseStrings__clinit());
    return MouseStrings__sv_instance;
endfunction
static function longint MouseStrings__sset_instance(longint v);
    void'(MouseStrings__clinit());
    MouseStrings__sv_instance = v;
    return v;
endfunction
static function longint MouseStrings__clinit();
    if ((MouseStrings__sinit != 0)) begin
        return 0;
    end
    MouseStrings__sinit = 1;
    void'(Object__clinit());
    MouseStrings__sv_instance = MouseStrings__new_0();
    return 0;
endfunction
static function longint MouseStrings__initFields(longint this_);
    void'(MouseStrings__uset_MOUSE_PRESSED(this_, jr_str("mousePressed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_RELEASED(this_, jr_str("mouseReleased")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_CLICKED(this_, jr_str("mouseClicked")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_DRAGGED(this_, jr_str("mouseDragged")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_MOVED(this_, jr_str("mouseMoved")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_PRESSED_LABEL(this_, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_RELEASED_LABEL(this_, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_CLICKED_LABEL(this_, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_DRAGGED_LABEL(this_, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseStrings__uset_MOUSE_MOVED_LABEL(this_, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MouseStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MouseStrings__initFields(this_);
endfunction
static function longint MouseStrings__new_0();
    void'(MouseStrings__clinit());
    begin
        longint this_ = jnew(jcid_MouseStrings, jsize_MouseStrings);
        void'(MouseStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MouseStrings__s_getInstance_0();
    void'(MouseStrings__clinit());
    return MouseStrings__sget_instance();
    return 0;
endfunction

