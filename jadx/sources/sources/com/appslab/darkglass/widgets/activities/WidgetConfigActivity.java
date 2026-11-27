package com.appslab.darkglass.widgets.activities;

import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.transition.TransitionInflater;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps.OpenAmazon;
import defpackage.c15;
import defpackage.fw4;
import defpackage.i15;
import defpackage.vd0;
import defpackage.yv4;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class WidgetConfigActivity extends Activity {
    public static final /* synthetic */ int s = 0;
    public String o;
    public int n = 0;
    public int p = -1;
    public boolean q = false;
    public final Handler r = new Handler(Looper.getMainLooper());

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_widget_config);
        View viewFindViewById = findViewById(R.id.main);
        c15 c15Var = new c15(1);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, c15Var);
        getWindow().setEnterTransition(TransitionInflater.from(this).inflateTransition(android.R.transition.fade));
        getWindow().setExitTransition(TransitionInflater.from(this).inflateTransition(android.R.transition.fade));
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            finish();
            return;
        }
        AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(this).getAppWidgetInfo(this.n);
        if (appWidgetInfo != null) {
            this.o = appWidgetInfo.provider.getClassName();
        } else {
            this.o = OpenAmazon.class.getName();
        }
        this.p = getSharedPreferences("WidgetBackgroundPrefs", 0).getInt(this.o + "_background_" + this.n, 0);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.background_recycler_view);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.grid_spacing);
        i15 i15Var = new i15();
        i15Var.a = dimensionPixelSize;
        recyclerView.i(i15Var);
        recyclerView.setLayoutManager(new GridLayoutManager(2));
        recyclerView.setAdapter(new vd0(this));
        recyclerView.setLayoutAnimation(AnimationUtils.loadLayoutAnimation(this, R.anim.layout_animation_fall_down));
        recyclerView.scheduleLayoutAnimation();
    }
}
