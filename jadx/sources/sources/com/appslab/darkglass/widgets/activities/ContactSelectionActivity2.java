package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ContactWidgetProvider2;
import defpackage.ch0;
import defpackage.fw4;
import defpackage.g90;
import defpackage.h90;
import defpackage.k90;
import defpackage.kr0;
import defpackage.t4;
import defpackage.xa1;
import defpackage.yv4;
import defpackage.z80;
import defpackage.zc;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ContactSelectionActivity2 extends zc {
    public static final /* synthetic */ int q = 0;
    public int n;
    public RecyclerView o;
    public k90 p;

    public static void k(ContactSelectionActivity2 contactSelectionActivity2) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(contactSelectionActivity2);
        int i = contactSelectionActivity2.n;
        int i2 = ContactWidgetProvider2.a;
        ContactWidgetProvider2.a(contactSelectionActivity2, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", contactSelectionActivity2.n);
        contactSelectionActivity2.setResult(-1, intent);
        contactSelectionActivity2.finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_contact_selection2);
        View viewFindViewById = findViewById(R.id.app_bar);
        this.o = (RecyclerView) findViewById(R.id.recycler_view);
        int i = (int) (getResources().getDisplayMetrics().density * 8.0f);
        z80 z80Var = new z80(6);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, z80Var);
        int i2 = 0;
        yv4.b(this.o, new g90(i, 0));
        int intExtra = getIntent().getIntExtra("appWidgetId", 0);
        this.n = intExtra;
        if (intExtra == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new t4(this, 7));
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recycler_view);
        this.o = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager());
        this.o.setItemAnimator(new ch0());
        if (xa1.e(this, "android.permission.READ_CONTACTS") != 0) {
            xa1.x(this, new String[]{"android.permission.READ_CONTACTS"}, 1);
        } else {
            new h90(this, i2).execute(new Void[0]);
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 1) {
            int i2 = 0;
            if (iArr.length > 0 && iArr[0] == 0) {
                new h90(this, i2).execute(new Void[0]);
            } else {
                Toast.makeText(this, "Permission denied", 0).show();
                finish();
            }
        }
    }
}
