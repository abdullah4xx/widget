package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.m;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetListActivity;
import com.appslab.darkglass.widgets.helper.WidgetItem;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class xp extends m {
    public RecyclerView n;
    public ShimmerFrameLayout o;
    public x15 p;
    public boolean q = true;
    public String r;
    public String s;

    public abstract ArrayList f();

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        View viewInflate = layoutInflater.inflate(R.layout.fragment_widgets_tab, viewGroup, false);
        if (getActivity() instanceof WidgetListActivity) {
            WidgetListActivity widgetListActivity = (WidgetListActivity) getActivity();
            this.r = widgetListActivity.p;
            this.s = widgetListActivity.q;
        }
        this.n = (RecyclerView) viewInflate.findViewById(R.id.widgets_recycler);
        this.o = (ShimmerFrameLayout) viewInflate.findViewById(R.id.shimmer_container);
        ArrayList arrayListF = f();
        if (arrayListF.isEmpty()) {
            this.n.setVisibility(8);
            this.o.setVisibility(0);
            this.o.b();
            return viewInflate;
        }
        Context context = getContext();
        x15 x15Var = new x15();
        x15Var.n = arrayListF;
        x15Var.o = context;
        x15Var.p = context.getResources().getDisplayMetrics().widthPixels;
        this.p = x15Var;
        this.n.setLayoutManager(new StaggeredGridLayoutManager());
        this.n.setPadding(16, 16, 16, 16);
        this.n.setAdapter(this.p);
        this.n.j(new wp(this));
        this.n.post(new up(this, 0));
        String str = this.s;
        if (str != null && !str.isEmpty()) {
            String str2 = this.s;
            if (this.p != null && str2 != null && !str2.isEmpty()) {
                List list = this.p.n;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((WidgetItem) list.get(i2)).getName().equals(str2)) {
                        this.n.post(new vp(i2, i, this, str2));
                        return viewInflate;
                    }
                }
            }
        }
        return viewInflate;
    }
}
