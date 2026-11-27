package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidget;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2R;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetR;
import com.appslab.darkglass.widgets.helper.AppUsageHelper;
import com.appslab.darkglass.widgets.helper.AppUsageInfo;
import com.google.android.material.button.MaterialButton;
import defpackage.cg4;
import defpackage.e00;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.hh;
import defpackage.kr0;
import defpackage.u3;
import defpackage.yv4;
import defpackage.zc;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class TimePickerActivity extends zc {
    public static final /* synthetic */ int t = 0;
    public TextView o;
    public RecyclerView p;
    public hh q;
    public final Handler n = new Handler(Looper.getMainLooper());
    public int r = 0;
    public final u3 s = new u3(16, this);

    public final void k() {
        int i = getSharedPreferences("ScreenTimePrefs", 0).getInt("timeLimit", -1);
        if (i <= 0) {
            this.o.setText("Current limit: Not set");
            return;
        }
        this.o.setText(String.format("Current limit: %d:%02d hours", Integer.valueOf(i / 60), Integer.valueOf(i % 60)));
    }

    public final void l() {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
        Intent intent = new Intent(this, (Class<?>) ScreenTimeWidget.class);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent.putExtra("appWidgetIds", appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) ScreenTimeWidget.class)));
        sendBroadcast(intent);
        Intent intent2 = new Intent(this, (Class<?>) ScreenTimeWidgetEmoji.class);
        intent2.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent2.putExtra("appWidgetIds", appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) ScreenTimeWidgetEmoji.class)));
        sendBroadcast(intent2);
        Intent intent3 = new Intent(this, (Class<?>) ScreenTimeWidgetR.class);
        intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent3.putExtra("appWidgetIds", appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) ScreenTimeWidgetR.class)));
        sendBroadcast(intent3);
        Intent intent4 = new Intent(this, (Class<?>) ScreenTimeWidgetEmoji2R.class);
        intent4.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent4.putExtra("appWidgetIds", appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) ScreenTimeWidgetEmoji2R.class)));
        sendBroadcast(intent4);
        Intent intent5 = new Intent(this, (Class<?>) ScreenTimeWidgetEmoji2.class);
        intent5.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent5.putExtra("appWidgetIds", appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) ScreenTimeWidgetEmoji2.class)));
        sendBroadcast(intent5);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_time_picker);
        View viewFindViewById = findViewById(R.id.main);
        cg4 cg4Var = new cg4(5);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        this.r = getIntent().getIntExtra("appWidgetId", 0);
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 13));
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.select_time_button);
        this.o = (TextView) findViewById(R.id.current_limit_text);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.app_usage_list);
        this.p = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager());
        List<AppUsageInfo> appUsageStats = AppUsageHelper.getAppUsageStats(this);
        hh hhVar = new hh();
        hhVar.n = appUsageStats;
        this.q = hhVar;
        this.p.setAdapter(hhVar);
        k();
        materialButton.setOnClickListener(new e00(7, this));
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.n.removeCallbacks(this.s);
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.n.post(this.s);
    }
}
