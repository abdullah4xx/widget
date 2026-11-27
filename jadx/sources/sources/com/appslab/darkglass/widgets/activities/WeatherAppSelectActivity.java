package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.ag;
import defpackage.b05;
import defpackage.bg;
import defpackage.cg;
import defpackage.cg4;
import defpackage.d05;
import defpackage.fw4;
import defpackage.gg;
import defpackage.oj4;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WeatherAppSelectActivity extends zc {
    public static final /* synthetic */ int E = 0;
    public ExecutorService A;
    public Handler B;
    public Handler C;
    public oj4 D;
    public RecyclerView n;
    public gg o;
    public LinearLayout p;
    public NestedScrollView q;
    public LinearLayout r;
    public MaterialTextView s;
    public TextInputEditText t;
    public MaterialButton u;
    public MaterialButton v;
    public MaterialButton w;
    public ArrayList x;
    public ArrayList y;
    public SharedPreferences z;

    public static String m(String str, String str2) {
        if (str.contains("weather")) {
            return "Weather app";
        }
        if (str.contains("clock") || str.contains("deskclock")) {
            return "Clock app";
        }
        if (str.contains("calendar")) {
            return "Calendar app";
        }
        if (str.contains("calculator")) {
            return WIvbm.QGIRxInOQgB;
        }
        if (str.contains("camera")) {
            return "Camera app";
        }
        if (str.contains("music")) {
            return HizDEfMPB.JDdSuftffKm;
        }
        return str.contains("gallery") ? "Gallery app" : qb0.u("Tap widget to open ", str2);
    }

    public static boolean n(String str) {
        return str.contains("weather") || str.contains("clock") || str.contains("deskclock") || str.contains("calendar") || str.contains("calculator") || str.contains("camera") || str.contains("contacts") || str.contains("dialer") || str.contains("messages") || str.contains("phone") || str.contains("settings") || str.contains("gallery") || str.contains("music") || str.contains("launcher");
    }

    public final void k(HashMap map) {
        String[][] strArr = {new String[]{"com.google.android.apps.weather", "Google Weather"}, new String[]{"com.weather.Weather", "Weather.com"}, new String[]{"com.accuweather.android", "AccuWeather"}, new String[]{"com.weather.forecast", "Weather Forecast"}, new String[]{"com.sec.android.app.weather", "Samsung Weather"}, new String[]{"com.sec.android.daemonapp.ap.weather", "Samsung Weather"}, new String[]{"com.sec.android.daemonapp", "Samsung Weather"}, new String[]{"com.miui.weather2", "MIUI Weather"}, new String[]{"com.oneplus.weather", "OnePlus Weather"}, new String[]{"com.htc.weather", "HTC Weather"}, new String[]{"com.lge.weather", QMjvaOx.JsNPn}, new String[]{"com.sony.weather", "Sony Weather"}, new String[]{"com.oppo.weather", "OPPO Weather"}, new String[]{"com.vivo.weather", "Vivo Weather"}, new String[]{"com.realme.weather", "Realme Weather"}};
        PackageManager packageManager = getPackageManager();
        for (int i = 0; i < 15; i++) {
            String[] strArr2 = strArr[i];
            String str = strArr2[0];
            String string = strArr2[1];
            if (!map.containsKey(str)) {
                try {
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 0);
                    Drawable applicationIcon = packageManager.getApplicationIcon(str);
                    CharSequence applicationLabel = packageManager.getApplicationLabel(applicationInfo);
                    if (applicationLabel != null) {
                        string = applicationLabel.toString();
                    }
                    try {
                        this.x.add(new d05(string, str, applicationIcon, m(str, string)));
                        map.put(str, Boolean.TRUE);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        }
    }

    public final void l(String str) {
        this.A.execute(new oj4(this, 9, str));
    }

    public final void o() {
        String strN;
        if (this.s != null) {
            int size = this.x.size();
            int size2 = this.y.size();
            TextInputEditText textInputEditText = this.t;
            String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
            if (strR.isEmpty()) {
                strN = zg2.n(size, " apps available");
            } else if (size == size2) {
                strN = zg2.n(size, " apps found");
            } else {
                strN = size2 + " of " + size + " apps match \"" + strR + "\"";
            }
            this.s.setText(strN);
        }
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onBackPressed() {
        super.onBackPressed();
        overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_app_select);
        View viewFindViewById = findViewById(com.appslab.darkglass.widgets.R.id.main);
        cg4 cg4Var = new cg4(27);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        this.z = PreferenceManager.getDefaultSharedPreferences(this);
        this.A = Executors.newSingleThreadExecutor();
        this.B = new Handler(Looper.getMainLooper());
        this.C = new Handler(Looper.getMainLooper());
        this.p = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.loadingLayout);
        this.q = (NestedScrollView) findViewById(com.appslab.darkglass.widgets.R.id.mainContent);
        this.r = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.emptyStateLayout);
        this.s = (MaterialTextView) findViewById(com.appslab.darkglass.widgets.R.id.appsCountText);
        this.n = (RecyclerView) findViewById(com.appslab.darkglass.widgets.R.id.recyclerView);
        this.t = (TextInputEditText) findViewById(com.appslab.darkglass.widgets.R.id.searchField);
        this.u = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.searchButton);
        this.v = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.clearSearchButton);
        this.w = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.clearSearchEmptyButton);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(com.appslab.darkglass.widgets.R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().q("Select Weather App");
        }
        final int i2 = 2;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: c05
            public final /* synthetic */ WeatherAppSelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                WeatherAppSelectActivity weatherAppSelectActivity = this.o;
                switch (i3) {
                    case 0:
                        weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        weatherAppSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(25, view));
                        break;
                    case 1:
                        weatherAppSelectActivity.l(weatherAppSelectActivity.t.getText().toString());
                        weatherAppSelectActivity.t.clearFocus();
                        break;
                    case 2:
                        int i4 = WeatherAppSelectActivity.E;
                        weatherAppSelectActivity.finish();
                        weatherAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                        break;
                    default:
                        weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        weatherAppSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(24, view));
                        break;
                }
            }
        });
        this.n.setLayoutManager(new LinearLayoutManager());
        this.x = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.y = arrayList;
        gg ggVar = new gg(this, arrayList);
        this.o = ggVar;
        this.n.setAdapter(ggVar);
        this.t.addTextChangedListener(new cg(17, this));
        MaterialButton materialButton = this.v;
        if (materialButton != null) {
            final int i3 = 0;
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: c05
                public final /* synthetic */ WeatherAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    WeatherAppSelectActivity weatherAppSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(25, view));
                            break;
                        case 1:
                            weatherAppSelectActivity.l(weatherAppSelectActivity.t.getText().toString());
                            weatherAppSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            int i5 = WeatherAppSelectActivity.E;
                            weatherAppSelectActivity.finish();
                            weatherAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        default:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(24, view));
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.u;
        if (materialButton2 != null) {
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: c05
                public final /* synthetic */ WeatherAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i;
                    WeatherAppSelectActivity weatherAppSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(25, view));
                            break;
                        case 1:
                            weatherAppSelectActivity.l(weatherAppSelectActivity.t.getText().toString());
                            weatherAppSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            int i5 = WeatherAppSelectActivity.E;
                            weatherAppSelectActivity.finish();
                            weatherAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        default:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(24, view));
                            break;
                    }
                }
            });
        }
        this.t.setOnEditorActionListener(new ag(this, 10));
        this.t.setOnFocusChangeListener(new bg(9, this));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            final int i4 = 3;
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: c05
                public final /* synthetic */ WeatherAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    WeatherAppSelectActivity weatherAppSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(25, view));
                            break;
                        case 1:
                            weatherAppSelectActivity.l(weatherAppSelectActivity.t.getText().toString());
                            weatherAppSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            int i6 = WeatherAppSelectActivity.E;
                            weatherAppSelectActivity.finish();
                            weatherAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        default:
                            weatherAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            weatherAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(24, view));
                            break;
                    }
                }
            });
        }
        runOnUiThread(new b05(this, 6));
        this.A.execute(new b05(this, 5));
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        ExecutorService executorService = this.A;
        if (executorService != null && !executorService.isShutdown()) {
            this.A.shutdown();
        }
        Handler handler = this.C;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }
}
