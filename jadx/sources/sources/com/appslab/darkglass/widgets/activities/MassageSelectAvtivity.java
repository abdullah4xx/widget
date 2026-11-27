package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.os.Bundle;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.MassageNameWidgetOvel;
import defpackage.ch0;
import defpackage.g0;
import defpackage.k90;
import defpackage.kr0;
import defpackage.t4;
import defpackage.xa1;
import defpackage.zc;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class MassageSelectAvtivity extends zc {
    public static final /* synthetic */ int r = 0;
    public int n;
    public RecyclerView o;
    public k90 p;
    public final ExecutorService q = Executors.newSingleThreadExecutor();

    public static void k(MassageSelectAvtivity massageSelectAvtivity) {
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", massageSelectAvtivity.n);
        massageSelectAvtivity.setResult(-1, intent);
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(massageSelectAvtivity);
        int i = massageSelectAvtivity.n;
        int i2 = MassageNameWidgetOvel.a;
        MassageNameWidgetOvel.a(massageSelectAvtivity, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        massageSelectAvtivity.finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_contact_selection);
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.n = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.n);
        setResult(-1, intent);
        getOnBackPressedDispatcher().a(this, new t4(this, 19));
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recycler_view);
        this.o = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager());
        this.o.setItemAnimator(new ch0());
        if (xa1.e(this, "android.permission.READ_CONTACTS") != 0) {
            xa1.x(this, new String[]{"android.permission.READ_CONTACTS"}, 100);
        } else {
            this.q.execute(new g0(27, this));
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
                this.q.execute(new g0(27, this));
            }
        }
    }
}
