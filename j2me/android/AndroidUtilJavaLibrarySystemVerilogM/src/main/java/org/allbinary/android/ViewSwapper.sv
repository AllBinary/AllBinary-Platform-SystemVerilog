// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
static longint ViewSwapper__sinit = 0; // jglobal
static longint ViewSwapper__sv_NULL_VIEW_ARRAY = 0; // jglobal
static function longint ViewSwapper__sget_NULL_VIEW_ARRAY();
    void'(ViewSwapper__clinit());
    return ViewSwapper__sv_NULL_VIEW_ARRAY;
endfunction
static function longint ViewSwapper__sset_NULL_VIEW_ARRAY(longint v);
    void'(ViewSwapper__clinit());
    ViewSwapper__sv_NULL_VIEW_ARRAY = v;
    return v;
endfunction
static function longint ViewSwapper__clinit();
    if ((ViewSwapper__sinit != 0)) begin
        return 0;
    end
    ViewSwapper__sinit = 1;
    void'(Object__clinit());
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0);
    return 0;
endfunction
static function longint ViewSwapper__initFields(longint this_);
    void'(ViewSwapper__uset_currentMainViewId(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewSwapper__uset_mainViewArray(this_, ViewSwapper__sget_NULL_VIEW_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewSwapper__uset_topViewArray(this_, ViewSwapper__sget_NULL_VIEW_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewSwapper__init_2(longint this_, longint p_activity, longint p_rootViewId);
    longint l_activity = p_activity;
    longint l_rootViewId = p_rootViewId;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewSwapper__initFields(this_));
    void'(ViewSwapper__uset_activity(this_, l_activity));
    void'(ViewSwapper__uset_rootViewId(this_, l_rootViewId));
    return 0;
endfunction
static function longint ViewSwapper__new_2(longint p_activity, longint p_rootViewId);
    void'(ViewSwapper__clinit());
    begin
        longint this_ = jnew(jcid_ViewSwapper, jsize_ViewSwapper);
        void'(ViewSwapper__init_2(this_, p_activity, p_rootViewId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewSwapper__m_setMainViews_1__pA(longint this_, longint p_viewArray);
    longint l_viewArray = p_viewArray;
    void'(ViewSwapper__uset_mainViewArray(this_, l_viewArray));
    return 0;
endfunction
static function longint ViewSwapper__m_setTopViewArray_1__pA(longint this_, longint p_topViewArray);
    longint l_topViewArray = p_topViewArray;
    void'(ViewSwapper__uset_topViewArray(this_, l_topViewArray));
    return 0;
endfunction
static function longint ViewSwapper__m_setMainView_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this_), ViewSwapper__uget_rootViewId(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_id != ViewSwapper__uget_currentMainViewId(this_))))) begin
        begin
            longint l_index = 0;
            bit jfirst_N66398 = 1'b1;
            while (1) begin
                if ((!jfirst_N66398)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66398 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_))))))) begin
                    break;
                end
                void'(jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66529 = 1'b1;
            while (1) begin
                if ((!jfirst_N66529)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66529 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_))))))) begin
                    break;
                end
                if (jt(jb((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index)))))) begin
                    void'(jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66715 = 1'b1;
            while (1) begin
                if ((!jfirst_N66715)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66715 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_))))))) begin
                    break;
                end
                if (jt(jb((l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index)))))) begin
                    void'(jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(ViewSwapper__uset_currentMainViewId(this_, l_id));
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N66929 = 1'b1;
            while (1) begin
                if ((!jfirst_N66929)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66929 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_))))))) begin
                    break;
                end
                void'(jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

