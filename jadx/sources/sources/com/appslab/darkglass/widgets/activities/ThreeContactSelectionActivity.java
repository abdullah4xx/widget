package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ThreeContactWidget4;
import defpackage.cg4;
import defpackage.ch0;
import defpackage.f90;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.g90;
import defpackage.k90;
import defpackage.kr0;
import defpackage.xa1;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zt2;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class ThreeContactSelectionActivity extends zc {
    public static final /* synthetic */ int s = 0;
    public int n;
    public RecyclerView p;
    public k90 q;
    public int o = 1;
    public final ExecutorService r = Executors.newSingleThreadExecutor();

    public static void k(ThreeContactSelectionActivity threeContactSelectionActivity) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(threeContactSelectionActivity);
        int i = threeContactSelectionActivity.n;
        f90 f90Var = ThreeContactWidget4.a;
        ThreeContactWidget4.c(threeContactSelectionActivity, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", threeContactSelectionActivity.n);
        threeContactSelectionActivity.setResult(-1, intent);
        threeContactSelectionActivity.finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_contact_selection3);
        View viewFindViewById = findViewById(R.id.app_bar);
        this.p = (RecyclerView) findViewById(R.id.recycler_view);
        int i = (int) (getResources().getDisplayMetrics().density * 8.0f);
        cg4 cg4Var = new cg4(2);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        yv4.b(this.p, new g90(i, 10));
        this.n = getIntent().getIntExtra("appWidgetId", 0);
        this.o = getIntent().getIntExtra("slot", 1);
        if (this.n == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 11));
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recycler_view);
        this.p = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager());
        this.p.setItemAnimator(new ch0());
        if (xa1.e(this, "android.permission.READ_CONTACTS") != 0) {
            xa1.x(this, new String[]{"android.permission.READ_CONTACTS"}, 100);
        } else {
            this.r.execute(new zt2(12, this));
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 100) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                Toast.makeText(this, "Permission denied", 0).show();
                finish();
            } else {
                this.r.execute(new zt2(12, this));
            }
        }
    }
}
