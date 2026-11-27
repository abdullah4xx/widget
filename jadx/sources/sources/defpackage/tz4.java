package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.m;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.appslab.darkglass.widgets.helper.CardTransformationEffect;
import com.appslab.darkglass.widgets.helper.Category;
import com.appslab.darkglass.widgets.helper.GridSpacingItemDecoration;
import com.appslab.darkglass.widgets.helper.ItemElevationEffect;
import com.appslab.darkglass.widgets.helper.MaterialYouItemAnimator;
import com.appslab.darkglass.widgets.helper.MaterialYouLayoutManager;
import com.appslab.darkglass.widgets.helper.MaterialYouScrollController;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class tz4 extends m {
    public nz4 n;
    public boolean o = true;
    public View p;
    public PullToRefreshLayout q;
    public xy4 r;
    public gx s;
    public Handler t;
    public long u;

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final int i = 0;
        View viewInflate = layoutInflater.inflate(R.layout.fragment_wallpapers, viewGroup, false);
        this.t = new Handler(Looper.getMainLooper());
        this.p = viewInflate.findViewById(R.id.loading_container);
        PullToRefreshLayout pullToRefreshLayout = (PullToRefreshLayout) viewInflate.findViewById(R.id.swipe_refresh_layout);
        this.q = pullToRefreshLayout;
        pullToRefreshLayout.setOnRefreshListener(new oz4(this));
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(R.id.categories_recycler);
        gx gxVar = new gx(new oz4(this));
        this.s = gxVar;
        recyclerView.setAdapter(gxVar);
        final RecyclerView recyclerView2 = (RecyclerView) viewInflate.findViewById(R.id.wallpapers_recycler);
        final int i2 = 2;
        recyclerView2.setLayoutManager(new MaterialYouLayoutManager(getContext(), 2));
        final int i3 = 1;
        recyclerView2.i(new GridSpacingItemDecoration(2, getResources().getDimensionPixelSize(R.dimen.grid_spacing), true));
        recyclerView2.setItemAnimator(new MaterialYouItemAnimator());
        recyclerView2.k(new MaterialYouScrollController());
        ItemElevationEffect.addTouchEffectToItems(recyclerView2);
        CardTransformationEffect.addTransformationEffects(recyclerView2);
        xy4 xy4Var = new xy4();
        xy4Var.n = new ArrayList();
        xy4Var.o = -1;
        this.r = xy4Var;
        recyclerView2.j(new wp(this, recyclerView2));
        recyclerView2.setAdapter(this.r);
        sz4 sz4Var = new sz4(this);
        zw4 viewModelStore = getViewModelStore();
        oc0 oc0VarS = ju1.s(this);
        viewModelStore.getClass();
        oc0VarS.getClass();
        f04 f04Var = new f04(viewModelStore, sz4Var, oc0VarS);
        yz yzVarA = lm3.a(nz4.class);
        String strB = yzVarA.b();
        if (strB == null) {
            c.j("Local and anonymous classes can not be ViewModels");
            return null;
        }
        this.n = (nz4) f04Var.z(yzVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.p.setAlpha(1.0f);
        this.p.setVisibility(0);
        this.u = System.currentTimeMillis();
        this.n.c.d(getViewLifecycleOwner(), new kx2() { // from class: qz4
            @Override // defpackage.kx2
            public final void b(Object obj) {
                List list = (List) obj;
                (list != null ? Integer.valueOf(list.size()) : "null").toString();
                tz4 tz4Var = this.a;
                if (list == null || list.isEmpty()) {
                    tz4Var.t.postDelayed(new pz4(tz4Var, 4), Math.max(0L, 2000 - (System.currentTimeMillis() - tz4Var.u)));
                } else {
                    tz4Var.t.postDelayed(new yf(tz4Var, list, recyclerView2, 17), Math.max(0L, 2000 - (System.currentTimeMillis() - tz4Var.u)));
                }
            }
        });
        this.n.d.d(getViewLifecycleOwner(), new kx2(this) { // from class: rz4
            public final /* synthetic */ tz4 b;

            {
                this.b = this;
            }

            @Override // defpackage.kx2
            public final void b(Object obj) {
                int i4 = i;
                tz4 tz4Var = this.b;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        if (list != null && !list.isEmpty()) {
                            list.size();
                            oj ojVar = (oj) tz4Var.s.p;
                            kb1 kb1Var = ojVar.a;
                            int i5 = ojVar.g + 1;
                            ojVar.g = i5;
                            List list2 = ojVar.e;
                            if (list != list2) {
                                if (list2 == null) {
                                    ojVar.e = list;
                                    ojVar.f = Collections.unmodifiableList(list);
                                    kb1Var.o(0, list.size());
                                    ojVar.a();
                                } else {
                                    ((Executor) ojVar.b.o).execute(new mj(ojVar, list2, list, i5));
                                }
                                break;
                            }
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (((oj) tz4Var.s.p).f != null) {
                            for (int i6 = 0; i6 < ((oj) tz4Var.s.p).f.size(); i6++) {
                                if (((Category) ((oj) tz4Var.s.p).f.get(i6)).getCategoryId() == num.intValue()) {
                                    gx gxVar2 = tz4Var.s;
                                    int i7 = gxVar2.o;
                                    gxVar2.o = i6;
                                    gxVar2.notifyItemChanged(i7);
                                    gxVar2.notifyItemChanged(i6);
                                }
                            }
                        }
                        break;
                    default:
                        String str = (String) obj;
                        if (str != null && !str.isEmpty()) {
                            Toast.makeText(tz4Var.requireContext(), "Error: ".concat(str), 0).show();
                            tz4Var.t.postDelayed(new pz4(tz4Var, 3), Math.max(0L, 2000 - (System.currentTimeMillis() - tz4Var.u)));
                            break;
                        }
                        break;
                }
            }
        });
        this.n.e.d(getViewLifecycleOwner(), new kx2(this) { // from class: rz4
            public final /* synthetic */ tz4 b;

            {
                this.b = this;
            }

            @Override // defpackage.kx2
            public final void b(Object obj) {
                int i4 = i3;
                tz4 tz4Var = this.b;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        if (list != null && !list.isEmpty()) {
                            list.size();
                            oj ojVar = (oj) tz4Var.s.p;
                            kb1 kb1Var = ojVar.a;
                            int i5 = ojVar.g + 1;
                            ojVar.g = i5;
                            List list2 = ojVar.e;
                            if (list != list2) {
                                if (list2 == null) {
                                    ojVar.e = list;
                                    ojVar.f = Collections.unmodifiableList(list);
                                    kb1Var.o(0, list.size());
                                    ojVar.a();
                                } else {
                                    ((Executor) ojVar.b.o).execute(new mj(ojVar, list2, list, i5));
                                }
                                break;
                            }
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (((oj) tz4Var.s.p).f != null) {
                            for (int i6 = 0; i6 < ((oj) tz4Var.s.p).f.size(); i6++) {
                                if (((Category) ((oj) tz4Var.s.p).f.get(i6)).getCategoryId() == num.intValue()) {
                                    gx gxVar2 = tz4Var.s;
                                    int i7 = gxVar2.o;
                                    gxVar2.o = i6;
                                    gxVar2.notifyItemChanged(i7);
                                    gxVar2.notifyItemChanged(i6);
                                }
                            }
                        }
                        break;
                    default:
                        String str = (String) obj;
                        if (str != null && !str.isEmpty()) {
                            Toast.makeText(tz4Var.requireContext(), "Error: ".concat(str), 0).show();
                            tz4Var.t.postDelayed(new pz4(tz4Var, 3), Math.max(0L, 2000 - (System.currentTimeMillis() - tz4Var.u)));
                            break;
                        }
                        break;
                }
            }
        });
        this.n.f.d(getViewLifecycleOwner(), new kx2(this) { // from class: rz4
            public final /* synthetic */ tz4 b;

            {
                this.b = this;
            }

            @Override // defpackage.kx2
            public final void b(Object obj) {
                int i4 = i2;
                tz4 tz4Var = this.b;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        if (list != null && !list.isEmpty()) {
                            list.size();
                            oj ojVar = (oj) tz4Var.s.p;
                            kb1 kb1Var = ojVar.a;
                            int i5 = ojVar.g + 1;
                            ojVar.g = i5;
                            List list2 = ojVar.e;
                            if (list != list2) {
                                if (list2 == null) {
                                    ojVar.e = list;
                                    ojVar.f = Collections.unmodifiableList(list);
                                    kb1Var.o(0, list.size());
                                    ojVar.a();
                                } else {
                                    ((Executor) ojVar.b.o).execute(new mj(ojVar, list2, list, i5));
                                }
                                break;
                            }
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (((oj) tz4Var.s.p).f != null) {
                            for (int i6 = 0; i6 < ((oj) tz4Var.s.p).f.size(); i6++) {
                                if (((Category) ((oj) tz4Var.s.p).f.get(i6)).getCategoryId() == num.intValue()) {
                                    gx gxVar2 = tz4Var.s;
                                    int i7 = gxVar2.o;
                                    gxVar2.o = i6;
                                    gxVar2.notifyItemChanged(i7);
                                    gxVar2.notifyItemChanged(i6);
                                }
                            }
                        }
                        break;
                    default:
                        String str = (String) obj;
                        if (str != null && !str.isEmpty()) {
                            Toast.makeText(tz4Var.requireContext(), "Error: ".concat(str), 0).show();
                            tz4Var.t.postDelayed(new pz4(tz4Var, 3), Math.max(0L, 2000 - (System.currentTimeMillis() - tz4Var.u)));
                            break;
                        }
                        break;
                }
            }
        });
        return viewInflate;
    }

    @Override // androidx.fragment.app.m
    public final void onDestroyView() {
        super.onDestroyView();
        Handler handler = this.t;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }
}
