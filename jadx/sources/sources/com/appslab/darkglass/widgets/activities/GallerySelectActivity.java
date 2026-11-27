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
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ag;
import defpackage.bg;
import defpackage.cg;
import defpackage.cj0;
import defpackage.fw4;
import defpackage.g91;
import defpackage.gg;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.yv0;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class GallerySelectActivity extends zc {
    public static final /* synthetic */ int E = 0;
    public ExecutorService A;
    public Handler B;
    public Handler C;
    public cj0 D;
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
        if (str.contains("gallery") || str.contains("photos")) {
            return "Gallery app";
        }
        if (str.contains("image") || str.contains("picture")) {
            return "Image viewer app";
        }
        if (str.contains("media")) {
            return "Media gallery app";
        }
        if (str.contains("album")) {
            return "Photo album app";
        }
        if (str.contains("camera")) {
            return "Camera app";
        }
        if (str.contains("music")) {
            return "Music app";
        }
        return str.contains("video") ? "Video player app" : qb0.u("Tap widget to open ", str2);
    }

    public static boolean m(String str) {
        return str.contains("gallery") || str.contains("photos") || str.contains("image") || str.contains("picture") || str.contains("media") || str.contains("album") || str.contains("camera") || str.contains("contacts") || str.contains("dialer") || str.contains("messages") || str.contains("phone") || str.contains(DtJhfwfD.JFifAPOWZC) || str.contains("music") || str.contains("weather") || str.contains("launcher") || str.contains("clock") || str.contains("calendar") || str.contains("calculator");
    }

    public static boolean n(String str) {
        return str.contains("gallery") || str.contains("photos") || str.contains("image") || str.contains("picture") || str.contains("media") || str.contains("album");
    }

    public final void k(String str) {
        this.A.execute(new cj0(this, 3, str));
    }

    public final void o() {
        String strN;
        if (this.s != null) {
            int size = this.x.size();
            int size2 = this.y.size();
            TextInputEditText textInputEditText = this.t;
            String strR = textInputEditText != null ? qb0.r(textInputEditText) : _UrlKt.FRAGMENT_ENCODE_SET;
            if (strR.isEmpty()) {
                strN = zg2.n(size, " gallery apps available");
            } else if (size == size2) {
                strN = zg2.n(size, " gallery apps found");
            } else {
                strN = size2 + " of " + size + " gallery apps match \"" + strR + "\"";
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
        yv0 yv0Var = new yv0(16);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, yv0Var);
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
            getSupportActionBar().q("Select Gallery App");
        }
        final int i2 = 3;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: h91
            public final /* synthetic */ GallerySelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                GallerySelectActivity gallerySelectActivity = this.o;
                switch (i3) {
                    case 0:
                        gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        gallerySelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(13, view));
                        break;
                    case 1:
                        gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        gallerySelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(12, view));
                        break;
                    case 2:
                        gallerySelectActivity.k(gallerySelectActivity.t.getText().toString());
                        gallerySelectActivity.t.clearFocus();
                        break;
                    default:
                        int i4 = GallerySelectActivity.E;
                        gallerySelectActivity.finish();
                        gallerySelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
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
        this.t.addTextChangedListener(new cg(12, this));
        MaterialButton materialButton = this.v;
        if (materialButton != null) {
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: h91
                public final /* synthetic */ GallerySelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i;
                    GallerySelectActivity gallerySelectActivity = this.o;
                    switch (i3) {
                        case 0:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(13, view));
                            break;
                        case 1:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(12, view));
                            break;
                        case 2:
                            gallerySelectActivity.k(gallerySelectActivity.t.getText().toString());
                            gallerySelectActivity.t.clearFocus();
                            break;
                        default:
                            int i4 = GallerySelectActivity.E;
                            gallerySelectActivity.finish();
                            gallerySelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.u;
        if (materialButton2 != null) {
            final int i3 = 2;
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: h91
                public final /* synthetic */ GallerySelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    GallerySelectActivity gallerySelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(13, view));
                            break;
                        case 1:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(12, view));
                            break;
                        case 2:
                            gallerySelectActivity.k(gallerySelectActivity.t.getText().toString());
                            gallerySelectActivity.t.clearFocus();
                            break;
                        default:
                            int i5 = GallerySelectActivity.E;
                            gallerySelectActivity.finish();
                            gallerySelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        int i4 = 5;
        this.t.setOnEditorActionListener(new ag(this, i4));
        int i5 = 6;
        this.t.setOnFocusChangeListener(new bg(i5, this));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            final int i6 = 0;
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: h91
                public final /* synthetic */ GallerySelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    GallerySelectActivity gallerySelectActivity = this.o;
                    switch (i7) {
                        case 0:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(13, view));
                            break;
                        case 1:
                            gallerySelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            gallerySelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(12, view));
                            break;
                        case 2:
                            gallerySelectActivity.k(gallerySelectActivity.t.getText().toString());
                            gallerySelectActivity.t.clearFocus();
                            break;
                        default:
                            int i8 = GallerySelectActivity.E;
                            gallerySelectActivity.finish();
                            gallerySelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                    }
                }
            });
        }
        runOnUiThread(new g91(this, i4));
        this.A.execute(new g91(this, i5));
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
