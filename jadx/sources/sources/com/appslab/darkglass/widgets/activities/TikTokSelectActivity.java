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
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ag;
import defpackage.bg;
import defpackage.cg;
import defpackage.cg4;
import defpackage.fw4;
import defpackage.gg;
import defpackage.kr0;
import defpackage.nj4;
import defpackage.oj4;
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
public class TikTokSelectActivity extends zc {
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

    public static boolean l(String str) {
        return str.contains("tiktok") || str.contains("trill") || str.contains("musically") || str.contains("ss.android.ugc") || str.contains("douyin");
    }

    public final void k(String str) {
        this.A.execute(new oj4(this, 1, str));
    }

    public final void m() {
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
        cg4 cg4Var = new cg4(4);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        this.z = PreferenceManager.getDefaultSharedPreferences(this);
        this.A = Executors.newSingleThreadExecutor();
        this.B = new Handler(Looper.getMainLooper());
        this.C = new Handler(Looper.getMainLooper());
        if (this.z.getString("selected_tiktok_app", null) == null) {
            this.z.edit().putString("selected_tiktok_app", "com.ss.android.ugc.trill").putString("selected_tiktok_app_name", "TikTok").apply();
        }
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
            getSupportActionBar().q("Select TikTok App");
        }
        final int i2 = 3;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: pj4
            public final /* synthetic */ TikTokSelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                TikTokSelectActivity tikTokSelectActivity = this.o;
                switch (i3) {
                    case 0:
                        tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        tikTokSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(20, view));
                        break;
                    case 1:
                        tikTokSelectActivity.k(tikTokSelectActivity.t.getText().toString());
                        tikTokSelectActivity.t.clearFocus();
                        break;
                    case 2:
                        tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        tikTokSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(21, view));
                        break;
                    default:
                        int i4 = TikTokSelectActivity.E;
                        tikTokSelectActivity.finish();
                        tikTokSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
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
        this.t.addTextChangedListener(new cg(16, this));
        MaterialButton materialButton = this.v;
        if (materialButton != null) {
            final int i3 = 0;
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: pj4
                public final /* synthetic */ TikTokSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    TikTokSelectActivity tikTokSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(20, view));
                            break;
                        case 1:
                            tikTokSelectActivity.k(tikTokSelectActivity.t.getText().toString());
                            tikTokSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(21, view));
                            break;
                        default:
                            int i5 = TikTokSelectActivity.E;
                            tikTokSelectActivity.finish();
                            tikTokSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.u;
        if (materialButton2 != null) {
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: pj4
                public final /* synthetic */ TikTokSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i;
                    TikTokSelectActivity tikTokSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(20, view));
                            break;
                        case 1:
                            tikTokSelectActivity.k(tikTokSelectActivity.t.getText().toString());
                            tikTokSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(21, view));
                            break;
                        default:
                            int i5 = TikTokSelectActivity.E;
                            tikTokSelectActivity.finish();
                            tikTokSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        this.t.setOnEditorActionListener(new ag(this, 9));
        this.t.setOnFocusChangeListener(new bg(8, this));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            final int i4 = 2;
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: pj4
                public final /* synthetic */ TikTokSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    TikTokSelectActivity tikTokSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(20, view));
                            break;
                        case 1:
                            tikTokSelectActivity.k(tikTokSelectActivity.t.getText().toString());
                            tikTokSelectActivity.t.clearFocus();
                            break;
                        case 2:
                            tikTokSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            tikTokSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(21, view));
                            break;
                        default:
                            int i6 = TikTokSelectActivity.E;
                            tikTokSelectActivity.finish();
                            tikTokSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        runOnUiThread(new nj4(this, 6));
        this.A.execute(new nj4(this, 5));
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
