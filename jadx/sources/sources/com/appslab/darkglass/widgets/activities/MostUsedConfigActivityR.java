package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.MostUsedConfigActivityR;
import com.appslab.darkglass.widgets.componants.creative.MostUseAppWidgetR;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import defpackage.fw4;
import defpackage.jg;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.t4;
import defpackage.ti2;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MostUsedConfigActivityR extends zc {
    public static final /* synthetic */ int t = 0;
    public Spinner n;
    public ExtendedFloatingActionButton o;
    public Toolbar p;
    public ArrayAdapter q;
    public ArrayList r;
    public int s = 0;

    public final void k() {
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.s);
        setResult(-1, intent);
        finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_most_used_config_r);
        getWindow().setSoftInputMode(16);
        final int i = 0;
        setResult(0);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.s = extras.getInt("appWidgetId", 0);
        }
        if (this.s == 0) {
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 21));
        this.p = (Toolbar) findViewById(R.id.toolbar);
        this.o = (ExtendedFloatingActionButton) findViewById(R.id.save_fab);
        this.n = (Spinner) findViewById(R.id.icon_pack_spinner);
        View viewFindViewById = findViewById(R.id.main);
        jg jgVar = new jg(20, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        setSupportActionBar(this.p);
        final int i2 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().n();
        }
        this.p.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: si2
            public final /* synthetic */ MostUsedConfigActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                MostUsedConfigActivityR mostUsedConfigActivityR = this.o;
                switch (i3) {
                    case 0:
                        int i4 = MostUsedConfigActivityR.t;
                        mostUsedConfigActivityR.k();
                        break;
                    default:
                        ti2 ti2Var = (ti2) mostUsedConfigActivityR.n.getSelectedItem();
                        if (ti2Var != null) {
                            new MostUseAppWidgetR();
                            String str = ti2Var.b;
                            int i5 = mostUsedConfigActivityR.s;
                            SharedPreferences.Editor editorEdit = mostUsedConfigActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString("icon_pack_" + i5, str);
                            editorEdit.apply();
                        }
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(mostUsedConfigActivityR);
                        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(mostUsedConfigActivityR.s);
                        new MostUseAppWidgetR().onUpdate(mostUsedConfigActivityR, appWidgetManager, new int[]{mostUsedConfigActivityR.s});
                        if (appWidgetOptions != null) {
                            MostUseAppWidgetR.f(mostUsedConfigActivityR, appWidgetManager, mostUsedConfigActivityR.s, appWidgetOptions);
                        }
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", mostUsedConfigActivityR.s);
                        mostUsedConfigActivityR.setResult(-1, intent);
                        Toast.makeText(mostUsedConfigActivityR, "Settings saved!", 0).show();
                        mostUsedConfigActivityR.finish();
                        break;
                }
            }
        });
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ti2("Default", "default"));
        PackageManager packageManager = getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("org.adw.launcher.THEMES"), 128);
        List<ResolveInfo> listQueryIntentActivities2 = packageManager.queryIntentActivities(new Intent("com.gau.go.launcherex.theme"), 128);
        ArrayList arrayList2 = new ArrayList(listQueryIntentActivities);
        arrayList2.addAll(listQueryIntentActivities2);
        HashSet hashSet = new HashSet();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            String str = ((ResolveInfo) obj).activityInfo.packageName;
            if (!hashSet.contains(str)) {
                try {
                    String string = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 128)).toString();
                    Resources resourcesForApplication = getPackageManager().getResourcesForApplication(str);
                    if (resourcesForApplication.getIdentifier("appfilter", "xml", str) == 0) {
                        resourcesForApplication.getAssets().open("appfilter.xml");
                    }
                    arrayList.add(new ti2(string, str));
                    hashSet.add(str);
                } catch (Exception unused) {
                }
            }
        }
        this.r = arrayList;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, android.R.layout.simple_spinner_item, this.r);
        this.q = arrayAdapter;
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.n.setAdapter((SpinnerAdapter) this.q);
        this.o.setOnClickListener(new View.OnClickListener(this) { // from class: si2
            public final /* synthetic */ MostUsedConfigActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i2;
                MostUsedConfigActivityR mostUsedConfigActivityR = this.o;
                switch (i4) {
                    case 0:
                        int i5 = MostUsedConfigActivityR.t;
                        mostUsedConfigActivityR.k();
                        break;
                    default:
                        ti2 ti2Var = (ti2) mostUsedConfigActivityR.n.getSelectedItem();
                        if (ti2Var != null) {
                            new MostUseAppWidgetR();
                            String str2 = ti2Var.b;
                            int i6 = mostUsedConfigActivityR.s;
                            SharedPreferences.Editor editorEdit = mostUsedConfigActivityR.getSharedPreferences("FolderWidgetPrefs", 0).edit();
                            editorEdit.putString("icon_pack_" + i6, str2);
                            editorEdit.apply();
                        }
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(mostUsedConfigActivityR);
                        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(mostUsedConfigActivityR.s);
                        new MostUseAppWidgetR().onUpdate(mostUsedConfigActivityR, appWidgetManager, new int[]{mostUsedConfigActivityR.s});
                        if (appWidgetOptions != null) {
                            MostUseAppWidgetR.f(mostUsedConfigActivityR, appWidgetManager, mostUsedConfigActivityR.s, appWidgetOptions);
                        }
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", mostUsedConfigActivityR.s);
                        mostUsedConfigActivityR.setResult(-1, intent);
                        Toast.makeText(mostUsedConfigActivityR, "Settings saved!", 0).show();
                        mostUsedConfigActivityR.finish();
                        break;
                }
            }
        });
        new MostUseAppWidgetR();
        String strT = qb0.t("icon_pack_", this.s, getSharedPreferences("FolderWidgetPrefs", 0), "default");
        while (i < this.r.size()) {
            if (((ti2) this.r.get(i)).b.equals(strT)) {
                this.n.setSelection(i);
                return;
            }
            i++;
        }
    }

    @Override // defpackage.zc
    public final boolean onSupportNavigateUp() {
        k();
        return true;
    }
}
