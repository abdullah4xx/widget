package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.WhatsappChatOvalWidgetR;
import defpackage.c15;
import defpackage.ch0;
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
public class WhatsappChatOvalActivityR extends zc {
    public static final /* synthetic */ int r = 0;
    public int n;
    public RecyclerView o;
    public k90 p;
    public final ExecutorService q = Executors.newSingleThreadExecutor();

    public static void k(WhatsappChatOvalActivityR whatsappChatOvalActivityR) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(whatsappChatOvalActivityR);
        int i = whatsappChatOvalActivityR.n;
        int i2 = WhatsappChatOvalWidgetR.a;
        WhatsappChatOvalWidgetR.a(whatsappChatOvalActivityR, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", whatsappChatOvalActivityR.n);
        whatsappChatOvalActivityR.setResult(-1, intent);
        whatsappChatOvalActivityR.finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_contact_selection3);
        View viewFindViewById = findViewById(R.id.app_bar);
        this.o = (RecyclerView) findViewById(R.id.recycler_view);
        int i = (int) (getResources().getDisplayMetrics().density * 8.0f);
        c15 c15Var = new c15(0);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, c15Var);
        yv4.b(this.o, new g90(i, 13));
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.n = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        int intExtra2 = getIntent().getIntExtra("appWidgetId", 0);
        this.n = intExtra2;
        if (intExtra2 == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 17));
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recycler_view);
        this.o = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager());
        this.o.setItemAnimator(new ch0());
        if (xa1.e(this, "android.permission.READ_CONTACTS") != 0) {
            xa1.x(this, new String[]{"android.permission.READ_CONTACTS"}, 100);
        } else {
            this.q.execute(new zt2(18, this));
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
                this.q.execute(new zt2(18, this));
            }
        }
    }
}
