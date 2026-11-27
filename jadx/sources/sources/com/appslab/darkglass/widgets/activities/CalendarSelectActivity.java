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
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.ag;
import defpackage.bg;
import defpackage.c;
import defpackage.cg;
import defpackage.fw4;
import defpackage.gg;
import defpackage.kr0;
import defpackage.n7;
import defpackage.ov;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import gg.TqDyzUcUNeFpIe;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CalendarSelectActivity extends zc {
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
        if (str.contains("calendar")) {
            return "Calendar app";
        }
        if (str.contains("clock") || str.contains("deskclock")) {
            return "Clock app";
        }
        if (str.contains("calculator")) {
            return "Calculator app";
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
        return str.contains("clock") || str.contains("deskclock") || str.contains("calendar") || str.contains("calculator") || str.contains(TqDyzUcUNeFpIe.YMcGNCNQUqK) || str.contains("contacts") || str.contains("dialer") || str.contains("messages") || str.contains("phone") || str.contains("settings") || str.contains("gallery") || str.contains(TZPhVbwnh.GaeBDuMTW) || str.contains("weather") || str.contains("launcher");
    }

    public final void k(String str) {
        this.A.execute(new n7(this, 9, str));
    }

    public final void n() {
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
        kr0.a(this);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_app_select);
        View viewFindViewById = findViewById(com.appslab.darkglass.widgets.R.id.main);
        c cVar = new c(12);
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
            getSupportActionBar().q("Select App");
        }
        final int i2 = 3;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: pv
            public final /* synthetic */ CalendarSelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                CalendarSelectActivity calendarSelectActivity = this.o;
                switch (i3) {
                    case 0:
                        calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        calendarSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(7, view));
                        break;
                    case 1:
                        calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        calendarSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(8, view));
                        break;
                    case 2:
                        calendarSelectActivity.k(calendarSelectActivity.t.getText().toString());
                        calendarSelectActivity.t.clearFocus();
                        break;
                    default:
                        int i4 = CalendarSelectActivity.E;
                        calendarSelectActivity.finish();
                        calendarSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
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
        this.t.addTextChangedListener(new cg(9, this));
        MaterialButton materialButton = this.v;
        if (materialButton != null) {
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: pv
                public final /* synthetic */ CalendarSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i;
                    CalendarSelectActivity calendarSelectActivity = this.o;
                    switch (i3) {
                        case 0:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(7, view));
                            break;
                        case 1:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(8, view));
                            break;
                        case 2:
                            calendarSelectActivity.k(calendarSelectActivity.t.getText().toString());
                            calendarSelectActivity.t.clearFocus();
                            break;
                        default:
                            int i4 = CalendarSelectActivity.E;
                            calendarSelectActivity.finish();
                            calendarSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.u;
        final int i3 = 2;
        if (materialButton2 != null) {
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: pv
                public final /* synthetic */ CalendarSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    CalendarSelectActivity calendarSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(7, view));
                            break;
                        case 1:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(8, view));
                            break;
                        case 2:
                            calendarSelectActivity.k(calendarSelectActivity.t.getText().toString());
                            calendarSelectActivity.t.clearFocus();
                            break;
                        default:
                            int i5 = CalendarSelectActivity.E;
                            calendarSelectActivity.finish();
                            calendarSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        this.t.setOnEditorActionListener(new ag(this, i3));
        this.t.setOnFocusChangeListener(new bg(i3, this));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            final int i4 = 0;
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: pv
                public final /* synthetic */ CalendarSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    CalendarSelectActivity calendarSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(7, view));
                            break;
                        case 1:
                            calendarSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            calendarSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(8, view));
                            break;
                        case 2:
                            calendarSelectActivity.k(calendarSelectActivity.t.getText().toString());
                            calendarSelectActivity.t.clearFocus();
                            break;
                        default:
                            int i6 = CalendarSelectActivity.E;
                            calendarSelectActivity.finish();
                            calendarSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        runOnUiThread(new ov(this, 5));
        this.A.execute(new ov(this, 6));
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
