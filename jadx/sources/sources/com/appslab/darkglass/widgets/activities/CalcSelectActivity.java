package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.ag;
import defpackage.bg;
import defpackage.c;
import defpackage.cg;
import defpackage.fw4;
import defpackage.gg;
import defpackage.gv;
import defpackage.kr0;
import defpackage.n7;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CalcSelectActivity extends zc {
    public static final /* synthetic */ int E = 0;
    public ExecutorService A;
    public Handler B;
    public Handler C;
    public n7 D;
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

    public static String l(String str, String str2) {
        if (str.contains("calculator") || str.contains("calc")) {
            return "Calculator app";
        }
        if (str.contains("math")) {
            return "Math calculator app";
        }
        if (str.contains("clock") || str.contains(QMjvaOx.QToFFdEXxy)) {
            return "Clock app";
        }
        if (str.contains("calendar")) {
            return "Calendar app";
        }
        if (str.contains("camera")) {
            return "Camera app";
        }
        if (str.contains("weather")) {
            return "Weather app";
        }
        if (str.contains("music")) {
            return "Music app";
        }
        return str.contains("gallery") ? "Gallery app" : qb0.u("Tap widget to open ", str2);
    }

    public static boolean m(String str) {
        return str.contains("calculator") || str.contains("calc") || str.contains("math") || str.contains("compute");
    }

    public static boolean n(String str) {
        return str.contains("calculator") || str.contains("calc") || str.contains("clock") || str.contains("deskclock") || str.contains("calendar") || str.contains("camera") || str.contains("contacts") || str.contains("dialer") || str.contains("messages") || str.contains("phone") || str.contains("settings") || str.contains("gallery") || str.contains("music") || str.contains(AGswugVCjTjiN.dGbUnMmEjX) || str.contains("launcher");
    }

    public final void k(String str) {
        this.A.execute(new n7(this, 7, str));
    }

    public final void o() {
        String strN;
        if (this.s != null) {
            int size = this.x.size();
            int size2 = this.y.size();
            TextInputEditText textInputEditText = this.t;
            String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
            if (strR.isEmpty()) {
                strN = zg2.n(size, " calculator apps available");
            } else if (size == size2) {
                strN = zg2.n(size, " calculator apps found");
            } else {
                strN = size2 + " of " + size + " calculator apps match \"" + strR + "\"";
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
        kr0.a(this);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_app_select);
        View viewFindViewById = findViewById(com.appslab.darkglass.widgets.R.id.main);
        c cVar = new c(11);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cVar);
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
            getSupportActionBar().q("Select Calculator App");
        }
        final int i2 = 0;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: hv
            public final /* synthetic */ CalcSelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                CalcSelectActivity calcSelectActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = CalcSelectActivity.E;
                        calcSelectActivity.finish();
                        calcSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                        break;
                    case 1:
                        calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        calcSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(5, view));
                        break;
                    case 2:
                        calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        calcSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(4, view));
                        break;
                    default:
                        calcSelectActivity.k(calcSelectActivity.t.getText().toString());
                        calcSelectActivity.t.clearFocus();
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
        this.t.addTextChangedListener(new cg(8, this));
        MaterialButton materialButton = this.v;
        if (materialButton != null) {
            final int i3 = 2;
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: hv
                public final /* synthetic */ CalcSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    CalcSelectActivity calcSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            int i5 = CalcSelectActivity.E;
                            calcSelectActivity.finish();
                            calcSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 1:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(5, view));
                            break;
                        case 2:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(4, view));
                            break;
                        default:
                            calcSelectActivity.k(calcSelectActivity.t.getText().toString());
                            calcSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.u;
        if (materialButton2 != null) {
            final int i4 = 3;
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: hv
                public final /* synthetic */ CalcSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    CalcSelectActivity calcSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            int i6 = CalcSelectActivity.E;
                            calcSelectActivity.finish();
                            calcSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 1:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(5, view));
                            break;
                        case 2:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(4, view));
                            break;
                        default:
                            calcSelectActivity.k(calcSelectActivity.t.getText().toString());
                            calcSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        this.t.setOnEditorActionListener(new ag(this, i));
        this.t.setOnFocusChangeListener(new bg(i, this));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: hv
                public final /* synthetic */ CalcSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i;
                    CalcSelectActivity calcSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            int i6 = CalcSelectActivity.E;
                            calcSelectActivity.finish();
                            calcSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 1:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(5, view));
                            break;
                        case 2:
                            calcSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calcSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(4, view));
                            break;
                        default:
                            calcSelectActivity.k(calcSelectActivity.t.getText().toString());
                            calcSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        runOnUiThread(new gv(this, 5));
        this.A.execute(new gv(this, 6));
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
