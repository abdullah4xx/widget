package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.PullToRefreshLayout;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.Request;

/* JADX INFO: loaded from: classes.dex */
public class ni2 extends m {
    public RecyclerView n;
    public ShimmerFrameLayout o;
    public View p;
    public View q;
    public View r;
    public PullToRefreshLayout s;
    public WelcomeOfferHandler t;
    public gx u;
    public View v;
    public final ArrayList w = new ArrayList();
    public String x;
    public OkHttpClient y;

    public final ArrayList f(List list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ki2.a aVar = (ki2.a) it.next();
            if (aVar != null && aVar.d() != null) {
                String strD = aVar.d();
                String strSubstring = null;
                if (strD != null && !strD.isEmpty()) {
                    try {
                        if (strD.contains(biaemsQYA.oRwphYtRH) && strD.contains("id=")) {
                            int iIndexOf = strD.indexOf("id=") + 3;
                            int iIndexOf2 = strD.indexOf("&", iIndexOf);
                            strSubstring = iIndexOf2 == -1 ? strD.substring(iIndexOf) : strD.substring(iIndexOf, iIndexOf2);
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                }
                if (strSubstring == null || !strSubstring.equals(this.x)) {
                }
            }
            arrayList.add(aVar);
        }
        return arrayList;
    }

    public final void g(boolean z) {
        if (z) {
            View view = this.r;
            if (view != null) {
                view.setVisibility(0);
            }
            if (this.n != null && this.w.isEmpty()) {
                this.n.setVisibility(8);
            }
            View view2 = this.p;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            View view3 = this.q;
            if (view3 != null) {
                view3.setVisibility(8);
            }
        }
        this.y.newCall(new Request.Builder().url("https://appslab.co/api/more.json").addHeader("Cache-Control", "no-cache").build()).enqueue(new jd2(2, this));
    }

    public final void h(String str) {
        ArrayList arrayList = this.w;
        try {
            ki2 ki2Var = (ki2) new Gson().fromJson(str, ki2.class);
            if (ki2Var != null && ki2Var.a() != null) {
                ArrayList arrayList2 = new ArrayList();
                for (ki2.b bVar : ki2Var.a()) {
                    if (bVar.a() != null && !bVar.a().isEmpty()) {
                        ArrayList arrayListF = f(bVar.a());
                        if (!arrayListF.isEmpty()) {
                            wf wfVar = new wf();
                            wfVar.a = bVar.b();
                            wfVar.b = arrayListF;
                            arrayList2.add(wfVar);
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    if (arrayList.isEmpty()) {
                        i("No apps available");
                        return;
                    }
                    return;
                }
                arrayList.clear();
                arrayList.addAll(arrayList2);
                RecyclerView recyclerView = this.n;
                if (recyclerView != null) {
                    recyclerView.setVisibility(0);
                }
                View view = this.p;
                if (view != null) {
                    view.setVisibility(8);
                }
                View view2 = this.q;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                gx gxVar = this.u;
                gxVar.p = arrayList;
                gxVar.o = -1;
                gxVar.notifyDataSetChanged();
                return;
            }
            if (arrayList.isEmpty()) {
                i("No data available");
            }
        } catch (Exception e) {
            e.printStackTrace();
            if (arrayList.isEmpty()) {
                i("Error parsing data");
            }
        }
    }

    public final void i(String str) {
        RecyclerView recyclerView = this.n;
        if (recyclerView != null) {
            recyclerView.setVisibility(8);
        }
        View view = this.q;
        if (view != null) {
            view.setVisibility(0);
        }
        if (getContext() != null) {
            Toast.makeText(requireContext(), str, 0).show();
        }
    }

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.fragment_more, viewGroup, false);
    }

    @Override // androidx.fragment.app.m
    public final void onDestroyView() {
        super.onDestroyView();
        OkHttpClient okHttpClient = this.y;
        if (okHttpClient != null) {
            okHttpClient.dispatcher().cancelAll();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onPause() {
        super.onPause();
        ShimmerFrameLayout shimmerFrameLayout = this.o;
        if (shimmerFrameLayout != null) {
            shimmerFrameLayout.c();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onResume() {
        super.onResume();
        ShimmerFrameLayout shimmerFrameLayout = this.o;
        if (shimmerFrameLayout != null) {
            shimmerFrameLayout.b();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.x = requireContext().getPackageName();
        this.t = new WelcomeOfferHandler(requireContext());
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.y = builder.connectTimeout(15L, timeUnit).readTimeout(15L, timeUnit).writeTimeout(15L, timeUnit).build();
        this.n = (RecyclerView) view.findViewById(R.id.mainRecyclerView);
        this.o = (ShimmerFrameLayout) view.findViewById(R.id.shimmer_header);
        this.p = view.findViewById(R.id.no_network);
        this.q = view.findViewById(R.id.not_found);
        this.r = view.findViewById(R.id.loading_ic);
        this.v = view.findViewById(R.id.welcome_offer_card);
        this.s = (PullToRefreshLayout) view.findViewById(R.id.swipeRefreshLayout);
        Context contextRequireContext = requireContext();
        gx gxVar = new gx();
        gxVar.o = -1;
        gxVar.q = contextRequireContext;
        gxVar.p = this.w;
        this.u = gxVar;
        RecyclerView recyclerView = this.n;
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager());
        this.n.setAdapter(this.u);
        this.n.setNestedScrollingEnabled(false);
        View view2 = this.v;
        if (view2 != null) {
            view2.setOnTouchListener(new eb(2));
            this.v.setOnClickListener(new e00(5, this));
        }
        PullToRefreshLayout pullToRefreshLayout = this.s;
        if (pullToRefreshLayout != null) {
            pullToRefreshLayout.setOnRefreshListener(new jg(18, this));
        }
        ShimmerFrameLayout shimmerFrameLayout = this.o;
        if (shimmerFrameLayout != null) {
            shimmerFrameLayout.b();
        }
        String string = getActivity() != null ? getActivity().getPreferences(0).getString("cached_more_apps_data", null) : null;
        if (string != null && !string.isEmpty() && getActivity() != null) {
            if (System.currentTimeMillis() - getActivity().getPreferences(0).getLong("cached_more_apps_timestamp", 0L) <= 1800000) {
                h(string);
                g(false);
                return;
            }
        }
        g(true);
    }
}
