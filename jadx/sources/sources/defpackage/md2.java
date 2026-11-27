package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.b;
import com.google.android.material.datepicker.f;

/* JADX INFO: loaded from: classes.dex */
public final class md2<S> extends qc3 {
    public MaterialButton A;
    public AccessibilityManager B;
    public m63 C;
    public boolean D;
    public int o;
    public i44 p;
    public mv q;
    public hi2 r;
    public int s;
    public y40 t;
    public RecyclerView u;
    public RecyclerView v;
    public View w;
    public View x;
    public View y;
    public View z;

    public static boolean g(md2 md2Var, boolean z) {
        hi2 hi2Var;
        if (md2Var.D) {
            return false;
        }
        if (md2Var.v.getScrollState() != 0) {
            return true;
        }
        f fVar = (f) md2Var.v.getAdapter();
        if (fVar == null || (hi2Var = md2Var.r) == null) {
            return false;
        }
        int iB = fVar.b(hi2Var) + (z ? 1 : -1);
        if (iB < 0 || iB >= fVar.n.t) {
            return false;
        }
        fVar.t = z ? 2 : 1;
        md2Var.h(fVar.a(iB));
        return true;
    }

    @Override // defpackage.qc3
    public final void f(td2 td2Var) {
        this.n.add(td2Var);
    }

    public final void h(hi2 hi2Var) {
        f fVar = (f) this.v.getAdapter();
        int iB = fVar.b(hi2Var);
        AccessibilityManager accessibilityManager = this.B;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            int iB2 = iB - fVar.b(this.r);
            int i = 3;
            boolean z = Math.abs(iB2) > 3;
            boolean z2 = iB2 > 0;
            this.r = hi2Var;
            if (z && z2) {
                this.v.j0(iB - 3);
                this.v.post(new fp(this, iB, i));
            } else {
                RecyclerView recyclerView = this.v;
                if (z) {
                    recyclerView.j0(iB + 3);
                    this.v.post(new fp(this, iB, i));
                } else {
                    recyclerView.post(new fp(this, iB, i));
                }
            }
        } else {
            this.r = hi2Var;
            this.v.j0(iB);
        }
        k();
        l(iB);
    }

    public final void i(int i) {
        this.s = i;
        if (i == 2) {
            this.u.getLayoutManager().scrollToPosition(this.r.p - ((d75) this.u.getAdapter()).n.q.n.p);
            this.y.setVisibility(0);
            this.z.setVisibility(8);
            this.w.setVisibility(8);
            this.x.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.y.setVisibility(8);
            this.z.setVisibility(0);
            this.w.setVisibility(0);
            this.x.setVisibility(0);
            h(this.r);
        }
    }

    public final void j(View view) {
        if (view == null) {
            return;
        }
        int i = this.s;
        if (i == 2) {
            fw4.g(view, getString(R.string.mtrl_picker_pane_title_year_view));
        } else if (i == 1) {
            fw4.g(view, getString(R.string.mtrl_picker_pane_title_calendar_view));
        }
    }

    public final void k() {
        hi2 hi2Var;
        f fVar = (f) this.v.getAdapter();
        if (fVar == null || this.D || (hi2Var = this.r) == null || hi2Var.equals(fVar.s)) {
            return;
        }
        int iB = fVar.b(fVar.s);
        fVar.s = hi2Var;
        int iB2 = fVar.b(hi2Var);
        fVar.notifyItemChanged(iB);
        fVar.notifyItemChanged(iB2);
    }

    public final void l(int i) {
        View view = this.x;
        if (view != null) {
            view.setEnabled(i + 1 < this.v.getAdapter().getItemCount());
        }
        View view2 = this.w;
        if (view2 != null) {
            view2.setEnabled(i - 1 >= 0);
        }
    }

    @Override // androidx.fragment.app.m
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.o = bundle.getInt("THEME_RES_ID_KEY");
        this.p = (i44) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.q = (mv) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") == null) {
            this.r = (hi2) bundle.getParcelable("CURRENT_MONTH_KEY");
        } else {
            yv0.a();
        }
    }

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.o);
        this.t = new y40(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        this.B = (AccessibilityManager) requireContext().getSystemService("accessibility");
        hi2 hi2Var = this.q.n;
        boolean zL = ud2.l(contextThemeWrapper, android.R.attr.windowFullscreen);
        this.D = zL;
        int i3 = 0;
        int i4 = 1;
        if (zL) {
            i = R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_days_of_week_height);
        int i5 = b.s;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_vertical_padding) * (i5 - 1)) + (resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * i5) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(R.id.mtrl_calendar_days_of_week);
        fw4.f(gridView, new hd2(0));
        int i6 = this.q.r;
        gridView.setAdapter((ListAdapter) (i6 > 0 ? new of0(i6) : new of0()));
        gridView.setNumColumns(hi2Var.q);
        gridView.setEnabled(false);
        this.v = (RecyclerView) viewInflate.findViewById(R.id.mtrl_calendar_months);
        getContext();
        this.v.setLayoutManager(new id2(this, i2, i2));
        this.v.setTag("MONTHS_VIEW_GROUP_TAG");
        f fVar = new f(contextThemeWrapper, this.p, this.q, new jd2(i3, this), new kb1(25, this));
        this.v.setAdapter(fVar);
        int integer = contextThemeWrapper.getResources().getInteger(R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
        this.u = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.u.setLayoutManager(new GridLayoutManager(integer, 1, false));
            this.u.setAdapter(new d75(this));
            this.u.i(new kd2(this));
        }
        if (!this.D) {
            m63 m63Var = new m63();
            this.C = m63Var;
            m63Var.a(this.v);
        }
        if (viewInflate.findViewById(R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.month_navigation_fragment_toggle);
            this.A = materialButton;
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            fw4.f(this.A, new pp(5, this));
            View viewFindViewById = viewInflate.findViewById(R.id.month_navigation_previous);
            this.w = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            ml4.a(this.w, getString(R.string.mtrl_picker_prev_month_tooltip));
            View viewFindViewById2 = viewInflate.findViewById(R.id.month_navigation_next);
            this.x = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            ml4.a(this.x, getString(R.string.mtrl_picker_next_month_tooltip));
            this.y = viewInflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
            this.z = viewInflate.findViewById(R.id.mtrl_calendar_day_selector_frame);
            i(1);
            this.A.setText(this.r.d());
            this.v.k(new ld2(this, fVar));
            this.A.setOnClickListener(new w2(3, this));
            this.x.setOnClickListener(new gd2(this, fVar, i3));
            this.w.setOnClickListener(new gd2(this, fVar, i4));
            l(fVar.b(this.r));
        }
        this.v.j0(fVar.b(this.r));
        fw4.f(this.v, new hd2(1));
        j(viewInflate);
        return viewInflate;
    }

    @Override // androidx.fragment.app.m
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.o);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.p);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.q);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.r);
    }
}
