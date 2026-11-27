package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ag;
import defpackage.ay1;
import defpackage.cg;
import defpackage.cj0;
import defpackage.fw4;
import defpackage.gg;
import defpackage.hk2;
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
public class MusicAppSelectActivity extends zc {
    public static final String[][] E = {new String[]{"com.apple.android.music", "Apple Music"}, new String[]{"com.amazon.bueller.music", "Amazon Music"}, new String[]{"com.tidal.android", "Tidal"}, new String[]{"com.deezer.android", "Deezer"}, new String[]{"com.beatport.android", "Beatport"}};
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

    public static boolean k(String str) {
        return str.contains("music") || str.contains("spotify") || str.contains("youtube") || str.contains("gaana") || str.contains("jiosavn") || str.contains("wynk") || str.contains("soundcloud") || str.contains("pandora") || str.contains("tidal") || str.contains("deezer");
    }

    public final void l() {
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
        ay1 ay1Var = new ay1(8);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        final int i = 0;
        this.z = getSharedPreferences("music_widget_prefs", 0);
        this.A = Executors.newSingleThreadExecutor();
        this.B = new Handler(Looper.getMainLooper());
        this.C = new Handler(Looper.getMainLooper());
        this.p = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.loadingLayout);
        this.q = (NestedScrollView) findViewById(com.appslab.darkglass.widgets.R.id.mainContent);
        this.r = (LinearLayout) findViewById(com.appslab.darkglass.widgets.R.id.emptyStateLayout);
        this.s = (MaterialTextView) findViewById(com.appslab.darkglass.widgets.R.id.appsCountText);
        this.n = (RecyclerView) findViewById(com.appslab.darkglass.widgets.R.id.recyclerView);
        this.t = (TextInputEditText) findViewById(com.appslab.darkglass.widgets.R.id.searchField);
        this.v = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.searchButton);
        this.u = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.clearSearchButton);
        this.w = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.clearSearchEmptyButton);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(com.appslab.darkglass.widgets.R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i2 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().q("Select Music App");
        }
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: ik2
            public final /* synthetic */ MusicAppSelectActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                int i4 = 15;
                MusicAppSelectActivity musicAppSelectActivity = this.o;
                switch (i3) {
                    case 0:
                        musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        musicAppSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(16, view));
                        break;
                    case 1:
                        String[][] strArr = MusicAppSelectActivity.E;
                        musicAppSelectActivity.finish();
                        musicAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                        break;
                    case 2:
                        musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        musicAppSelectActivity.t.clearFocus();
                        view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(15, view));
                        break;
                    default:
                        musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, i4, musicAppSelectActivity.t.getText().toString()));
                        musicAppSelectActivity.t.clearFocus();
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
        this.t.addTextChangedListener(new cg(13, this));
        MaterialButton materialButton = this.u;
        if (materialButton != null) {
            final int i3 = 2;
            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: ik2
                public final /* synthetic */ MusicAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    int i5 = 15;
                    MusicAppSelectActivity musicAppSelectActivity = this.o;
                    switch (i4) {
                        case 0:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(16, view));
                            break;
                        case 1:
                            String[][] strArr = MusicAppSelectActivity.E;
                            musicAppSelectActivity.finish();
                            musicAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 2:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(15, view));
                            break;
                        default:
                            musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, i5, musicAppSelectActivity.t.getText().toString()));
                            musicAppSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.v;
        if (materialButton2 != null) {
            final int i4 = 3;
            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: ik2
                public final /* synthetic */ MusicAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    int i6 = 15;
                    MusicAppSelectActivity musicAppSelectActivity = this.o;
                    switch (i5) {
                        case 0:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(16, view));
                            break;
                        case 1:
                            String[][] strArr = MusicAppSelectActivity.E;
                            musicAppSelectActivity.finish();
                            musicAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 2:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(15, view));
                            break;
                        default:
                            musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, i6, musicAppSelectActivity.t.getText().toString()));
                            musicAppSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        int i5 = 6;
        this.t.setOnEditorActionListener(new ag(this, i5));
        MaterialButton materialButton3 = this.w;
        if (materialButton3 != null) {
            materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: ik2
                public final /* synthetic */ MusicAppSelectActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i;
                    int i7 = 15;
                    MusicAppSelectActivity musicAppSelectActivity = this.o;
                    switch (i6) {
                        case 0:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).withEndAction(new fb(16, view));
                            break;
                        case 1:
                            String[][] strArr = MusicAppSelectActivity.E;
                            musicAppSelectActivity.finish();
                            musicAppSelectActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                            break;
                        case 2:
                            musicAppSelectActivity.t.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            musicAppSelectActivity.t.clearFocus();
                            view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(15, view));
                            break;
                        default:
                            musicAppSelectActivity.A.execute(new cj0(musicAppSelectActivity, i7, musicAppSelectActivity.t.getText().toString()));
                            musicAppSelectActivity.t.clearFocus();
                            break;
                    }
                }
            });
        }
        runOnUiThread(new hk2(this, 7));
        this.A.execute(new hk2(this, i5));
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
