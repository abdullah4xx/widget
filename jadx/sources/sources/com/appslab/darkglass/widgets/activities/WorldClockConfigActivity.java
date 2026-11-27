package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.componants.digital_clock.WorldClockWidget;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import defpackage.bc1;
import defpackage.bg;
import defpackage.c4;
import defpackage.d4;
import defpackage.eb;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.gc;
import defpackage.h65;
import defpackage.i65;
import defpackage.iy5;
import defpackage.j65;
import defpackage.k65;
import defpackage.kr0;
import defpackage.l25;
import defpackage.nc5;
import defpackage.pc;
import defpackage.qo3;
import defpackage.re5;
import defpackage.w20;
import defpackage.x62;
import defpackage.xa1;
import defpackage.yf4;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WorldClockConfigActivity extends zc {
    public static final /* synthetic */ int S = 0;
    public ProgressBar A;
    public MaterialCardView B;
    public ArrayAdapter C;
    public MaterialCardView D;
    public ScrollView E;
    public View F;
    public int G;
    public MaterialButton H;
    public re5 I;
    public qo3 J;
    public EditText r;
    public ListView s;
    public ImageButton t;
    public ProgressBar u;
    public MaterialCardView v;
    public ArrayAdapter w;
    public EditText x;
    public ListView y;
    public ImageButton z;
    public int n = 0;
    public final ExecutorService o = Executors.newSingleThreadExecutor();
    public final ArrayList p = new ArrayList();
    public final ArrayList q = new ArrayList();
    public int K = 0;
    public boolean L = false;
    public boolean M = false;
    public boolean N = false;
    public final j65 O = new j65(this, 3);
    public final d4 P = registerForActivityResult(new c4(1), new h65(this, 5));
    public String Q = _UrlKt.FRAGMENT_ENCODE_SET;
    public String R = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void k(WorldClockConfigActivity worldClockConfigActivity, String str, int i) {
        ProgressBar progressBar = i == 1 ? worldClockConfigActivity.u : worldClockConfigActivity.A;
        MaterialCardView materialCardView = i == 1 ? worldClockConfigActivity.v : worldClockConfigActivity.B;
        ArrayList arrayList = i == 1 ? worldClockConfigActivity.p : worldClockConfigActivity.q;
        ArrayAdapter arrayAdapter = i == 1 ? worldClockConfigActivity.w : worldClockConfigActivity.C;
        ListView listView = i == 1 ? worldClockConfigActivity.s : worldClockConfigActivity.y;
        progressBar.setVisibility(0);
        materialCardView.setVisibility(0);
        if (WeatherProxy.validQuery(str)) {
            worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.searchUrl(str), new k65(worldClockConfigActivity, arrayList, arrayAdapter, listView, progressBar, materialCardView, i, 0), new i65(worldClockConfigActivity, progressBar)));
            return;
        }
        progressBar.setVisibility(8);
        materialCardView.setVisibility(8);
        Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
    }

    public final void l() {
        ProgressBar progressBar = this.K == 1 ? this.u : this.A;
        progressBar.setVisibility(0);
        if (xa1.e(this, "android.permission.ACCESS_FINE_LOCATION") != 0) {
            progressBar.setVisibility(8);
            return;
        }
        iy5 iy5VarC = this.I.c();
        iy5VarC.d(this, new i65(this, progressBar));
        iy5VarC.c(yf4.a, new i65(this, progressBar));
    }

    public final void m() {
        q();
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.n);
        setResult(-1, intent);
        finish();
    }

    public final String n(String str) {
        return str + "_" + this.n;
    }

    public final void o() {
        ScrollView scrollView = this.E;
        if (scrollView != null) {
            scrollView.removeCallbacks(this.O);
        }
        View view = this.F;
        if (view == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), this.F.getPaddingTop(), this.F.getPaddingRight(), this.G);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_world_clock_config);
        final int i = 0;
        this.n = getIntent().getIntExtra("appWidgetId", 0);
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 22));
        View viewFindViewById = findViewById(R.id.main);
        h65 h65Var = new h65(this, 0);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, h65Var);
        this.J = nc5.s(this);
        pc pcVar = x62.a;
        this.I = new re5(this, this, re5.k, gc.a, bc1.b);
        this.r = (EditText) findViewById(R.id.location1_edit_text);
        this.s = (ListView) findViewById(R.id.suggestions1_list_view);
        this.t = (ImageButton) findViewById(R.id.location1_button);
        this.u = (ProgressBar) findViewById(R.id.progress_bar1);
        this.v = (MaterialCardView) findViewById(R.id.suggestions1_card);
        this.x = (EditText) findViewById(R.id.location2_edit_text);
        this.y = (ListView) findViewById(R.id.suggestions2_list_view);
        this.z = (ImageButton) findViewById(R.id.location2_button);
        this.A = (ProgressBar) findViewById(R.id.progress_bar2);
        this.B = (MaterialCardView) findViewById(R.id.suggestions2_card);
        this.D = (MaterialCardView) findViewById(R.id.location2_card);
        this.E = (ScrollView) findViewById(R.id.scroll_view);
        View viewFindViewById2 = findViewById(R.id.scroll_content);
        this.F = viewFindViewById2;
        this.G = viewFindViewById2 != null ? viewFindViewById2.getPaddingBottom() : 0;
        this.H = (MaterialButton) findViewById(R.id.save_button);
        this.s.setOnTouchListener(new eb(8));
        this.y.setOnTouchListener(new eb(8));
        this.x.setOnFocusChangeListener(new bg(10, this));
        this.x.setOnClickListener(new View.OnClickListener(this) { // from class: l65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                int i3 = 1;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i2) {
                    case 0:
                        int i4 = WorldClockConfigActivity.S;
                        worldClockConfigActivity.p();
                        break;
                    case 1:
                        worldClockConfigActivity.K = 1;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    case 2:
                        worldClockConfigActivity.K = 2;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    default:
                        String strG = l20.g(worldClockConfigActivity.r);
                        String strG2 = l20.g(worldClockConfigActivity.x);
                        if (strG.isEmpty() || strG2.isEmpty()) {
                            Toast.makeText(worldClockConfigActivity, "Please select both locations", 0).show();
                        } else {
                            boolean zEquals = strG.equals(worldClockConfigActivity.Q);
                            boolean zEquals2 = strG2.equals(worldClockConfigActivity.R);
                            boolean z = !zEquals2;
                            worldClockConfigActivity.u.setVisibility(0);
                            worldClockConfigActivity.A.setVisibility(0);
                            if (!zEquals) {
                                if (WeatherProxy.validQuery(strG) && (zEquals2 || WeatherProxy.validQuery(strG2))) {
                                    worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG, 1, false), new ky0(worldClockConfigActivity, z, strG2, i3), new h65(worldClockConfigActivity, 1)));
                                } else {
                                    worldClockConfigActivity.u.setVisibility(8);
                                    worldClockConfigActivity.A.setVisibility(8);
                                    Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                                }
                            } else if (zEquals2) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                worldClockConfigActivity.m();
                            } else if (!WeatherProxy.validQuery(strG2)) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                            } else {
                                worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG2, 1, false), new h65(worldClockConfigActivity, 2), new h65(worldClockConfigActivity, 3)));
                            }
                        }
                        break;
                }
            }
        });
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_list_item_1, this.p);
        this.w = arrayAdapter;
        this.s.setAdapter((ListAdapter) arrayAdapter);
        ArrayAdapter arrayAdapter2 = new ArrayAdapter(this, android.R.layout.simple_list_item_1, this.q);
        this.C = arrayAdapter2;
        this.y.setAdapter((ListAdapter) arrayAdapter2);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this);
        String string = defaultSharedPreferences.getString(n("world_clock_location1_full"), "London, England, United Kingdom");
        final int i2 = 1;
        this.L = true;
        this.r.setText(string);
        this.L = false;
        String string2 = defaultSharedPreferences.getString(n("world_clock_location2_full"), "New York, New York, United States");
        this.M = true;
        this.x.setText(string2);
        this.M = false;
        this.Q = string;
        this.R = string2;
        this.r.addTextChangedListener(new w20(this, 1));
        this.s.setOnItemClickListener(new AdapterView.OnItemClickListener(this) { // from class: m65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i3, long j) {
                int i4 = i;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = worldClockConfigActivity.p;
                        String str = (String) arrayList.get(i3);
                        worldClockConfigActivity.L = true;
                        worldClockConfigActivity.r.setText(str);
                        worldClockConfigActivity.L = false;
                        worldClockConfigActivity.v.setVisibility(8);
                        arrayList.clear();
                        worldClockConfigActivity.w.notifyDataSetChanged();
                        break;
                    default:
                        ArrayList arrayList2 = worldClockConfigActivity.q;
                        String str2 = (String) arrayList2.get(i3);
                        worldClockConfigActivity.M = true;
                        worldClockConfigActivity.x.setText(str2);
                        worldClockConfigActivity.M = false;
                        worldClockConfigActivity.B.setVisibility(8);
                        arrayList2.clear();
                        worldClockConfigActivity.C.notifyDataSetChanged();
                        worldClockConfigActivity.p();
                        break;
                }
            }
        });
        this.t.setOnClickListener(new View.OnClickListener(this) { // from class: l65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                int i4 = 1;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i3) {
                    case 0:
                        int i5 = WorldClockConfigActivity.S;
                        worldClockConfigActivity.p();
                        break;
                    case 1:
                        worldClockConfigActivity.K = 1;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    case 2:
                        worldClockConfigActivity.K = 2;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    default:
                        String strG = l20.g(worldClockConfigActivity.r);
                        String strG2 = l20.g(worldClockConfigActivity.x);
                        if (strG.isEmpty() || strG2.isEmpty()) {
                            Toast.makeText(worldClockConfigActivity, "Please select both locations", 0).show();
                        } else {
                            boolean zEquals = strG.equals(worldClockConfigActivity.Q);
                            boolean zEquals2 = strG2.equals(worldClockConfigActivity.R);
                            boolean z = !zEquals2;
                            worldClockConfigActivity.u.setVisibility(0);
                            worldClockConfigActivity.A.setVisibility(0);
                            if (!zEquals) {
                                if (WeatherProxy.validQuery(strG) && (zEquals2 || WeatherProxy.validQuery(strG2))) {
                                    worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG, 1, false), new ky0(worldClockConfigActivity, z, strG2, i4), new h65(worldClockConfigActivity, 1)));
                                } else {
                                    worldClockConfigActivity.u.setVisibility(8);
                                    worldClockConfigActivity.A.setVisibility(8);
                                    Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                                }
                            } else if (zEquals2) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                worldClockConfigActivity.m();
                            } else if (!WeatherProxy.validQuery(strG2)) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                            } else {
                                worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG2, 1, false), new h65(worldClockConfigActivity, 2), new h65(worldClockConfigActivity, 3)));
                            }
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        this.x.addTextChangedListener(new w20(this, 2));
        this.y.setOnItemClickListener(new AdapterView.OnItemClickListener(this) { // from class: m65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i4, long j) {
                int i5 = i2;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i5) {
                    case 0:
                        ArrayList arrayList = worldClockConfigActivity.p;
                        String str = (String) arrayList.get(i4);
                        worldClockConfigActivity.L = true;
                        worldClockConfigActivity.r.setText(str);
                        worldClockConfigActivity.L = false;
                        worldClockConfigActivity.v.setVisibility(8);
                        arrayList.clear();
                        worldClockConfigActivity.w.notifyDataSetChanged();
                        break;
                    default:
                        ArrayList arrayList2 = worldClockConfigActivity.q;
                        String str2 = (String) arrayList2.get(i4);
                        worldClockConfigActivity.M = true;
                        worldClockConfigActivity.x.setText(str2);
                        worldClockConfigActivity.M = false;
                        worldClockConfigActivity.B.setVisibility(8);
                        arrayList2.clear();
                        worldClockConfigActivity.C.notifyDataSetChanged();
                        worldClockConfigActivity.p();
                        break;
                }
            }
        });
        this.z.setOnClickListener(new View.OnClickListener(this) { // from class: l65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                int i5 = 1;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i4) {
                    case 0:
                        int i6 = WorldClockConfigActivity.S;
                        worldClockConfigActivity.p();
                        break;
                    case 1:
                        worldClockConfigActivity.K = 1;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    case 2:
                        worldClockConfigActivity.K = 2;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    default:
                        String strG = l20.g(worldClockConfigActivity.r);
                        String strG2 = l20.g(worldClockConfigActivity.x);
                        if (strG.isEmpty() || strG2.isEmpty()) {
                            Toast.makeText(worldClockConfigActivity, "Please select both locations", 0).show();
                        } else {
                            boolean zEquals = strG.equals(worldClockConfigActivity.Q);
                            boolean zEquals2 = strG2.equals(worldClockConfigActivity.R);
                            boolean z = !zEquals2;
                            worldClockConfigActivity.u.setVisibility(0);
                            worldClockConfigActivity.A.setVisibility(0);
                            if (!zEquals) {
                                if (WeatherProxy.validQuery(strG) && (zEquals2 || WeatherProxy.validQuery(strG2))) {
                                    worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG, 1, false), new ky0(worldClockConfigActivity, z, strG2, i5), new h65(worldClockConfigActivity, 1)));
                                } else {
                                    worldClockConfigActivity.u.setVisibility(8);
                                    worldClockConfigActivity.A.setVisibility(8);
                                    Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                                }
                            } else if (zEquals2) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                worldClockConfigActivity.m();
                            } else if (!WeatherProxy.validQuery(strG2)) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                            } else {
                                worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG2, 1, false), new h65(worldClockConfigActivity, 2), new h65(worldClockConfigActivity, 3)));
                            }
                        }
                        break;
                }
            }
        });
        final int i4 = 3;
        this.H.setOnClickListener(new View.OnClickListener(this) { // from class: l65
            public final /* synthetic */ WorldClockConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                int i6 = 1;
                WorldClockConfigActivity worldClockConfigActivity = this.o;
                switch (i5) {
                    case 0:
                        int i7 = WorldClockConfigActivity.S;
                        worldClockConfigActivity.p();
                        break;
                    case 1:
                        worldClockConfigActivity.K = 1;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    case 2:
                        worldClockConfigActivity.K = 2;
                        if (xa1.e(worldClockConfigActivity, "android.permission.ACCESS_FINE_LOCATION") != 0) {
                            worldClockConfigActivity.P.a("android.permission.ACCESS_FINE_LOCATION", null);
                        } else {
                            worldClockConfigActivity.l();
                        }
                        break;
                    default:
                        String strG = l20.g(worldClockConfigActivity.r);
                        String strG2 = l20.g(worldClockConfigActivity.x);
                        if (strG.isEmpty() || strG2.isEmpty()) {
                            Toast.makeText(worldClockConfigActivity, "Please select both locations", 0).show();
                        } else {
                            boolean zEquals = strG.equals(worldClockConfigActivity.Q);
                            boolean zEquals2 = strG2.equals(worldClockConfigActivity.R);
                            boolean z = !zEquals2;
                            worldClockConfigActivity.u.setVisibility(0);
                            worldClockConfigActivity.A.setVisibility(0);
                            if (!zEquals) {
                                if (WeatherProxy.validQuery(strG) && (zEquals2 || WeatherProxy.validQuery(strG2))) {
                                    worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG, 1, false), new ky0(worldClockConfigActivity, z, strG2, i6), new h65(worldClockConfigActivity, 1)));
                                } else {
                                    worldClockConfigActivity.u.setVisibility(8);
                                    worldClockConfigActivity.A.setVisibility(8);
                                    Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                                }
                            } else if (zEquals2) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                worldClockConfigActivity.m();
                            } else if (!WeatherProxy.validQuery(strG2)) {
                                worldClockConfigActivity.u.setVisibility(8);
                                worldClockConfigActivity.A.setVisibility(8);
                                Toast.makeText(worldClockConfigActivity, R.string.weather_location_too_long, 1).show();
                            } else {
                                worldClockConfigActivity.J.a(WeatherProxy.stringRequest(worldClockConfigActivity, 0, WeatherProxy.weatherUrl(strG2, 1, false), new h65(worldClockConfigActivity, 2), new h65(worldClockConfigActivity, 3)));
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void p() {
        ScrollView scrollView = this.E;
        if (scrollView == null) {
            return;
        }
        j65 j65Var = this.O;
        scrollView.removeCallbacks(j65Var);
        this.E.postDelayed(j65Var, 250L);
    }

    public final void q() {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
        int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) WorldClockWidget.class));
        for (int i : appWidgetIds) {
            l25 l25Var = WorldClockWidget.a;
            WorldClockWidget.c(this, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        Intent intent = new Intent(this, (Class<?>) WorldClockWidget.class);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent.putExtra("appWidgetIds", appWidgetIds);
        sendBroadcast(intent);
    }
}
