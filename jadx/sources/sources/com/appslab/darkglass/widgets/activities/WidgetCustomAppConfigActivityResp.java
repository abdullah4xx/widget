package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.AutoCompleteTextView;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.componants.custom.AppLauncherWidgetProviderResp;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.tabs.TabLayout;
import defpackage.b7;
import defpackage.bz;
import defpackage.c15;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.ig;
import defpackage.kr0;
import defpackage.o15;
import defpackage.q15;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WidgetCustomAppConfigActivityResp extends zc {
    public static final /* synthetic */ int x = 0;
    public AutoCompleteTextView o;
    public MaterialButton p;
    public MaterialButton q;
    public ViewPager2 r;
    public TabLayout s;
    public ArrayList w;
    public int n = 0;
    public String t = _UrlKt.FRAGMENT_ENCODE_SET;
    public String u = "😀";
    public String v = "emoji";

    public final void k() {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
        AppLauncherWidgetProviderResp.c(this, appWidgetManager, this.n, appWidgetManager.getAppWidgetOptions(this.n));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.n);
        setResult(-1, intent);
        finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_widget_custom_app_config);
        View viewFindViewById = findViewById(R.id.main);
        c15 c15Var = new c15(6);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, c15Var);
        Bundle extras = getIntent().getExtras();
        final int i = 0;
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new fb3(this, 21));
        this.o = (AutoCompleteTextView) findViewById(R.id.app_selector);
        this.p = (MaterialButton) findViewById(R.id.save_button);
        this.q = (MaterialButton) findViewById(R.id.cancel_button);
        this.r = (ViewPager2) findViewById(R.id.view_pager);
        this.s = (TabLayout) findViewById(R.id.tab_layout);
        final int i2 = 1;
        this.r.setAdapter(new o15(this, i2));
        new bz(this.s, this.r, new c15(7)).a();
        this.w = new ArrayList();
        PackageManager packageManager = getPackageManager();
        for (ApplicationInfo applicationInfo : packageManager.getInstalledApplications(128)) {
            if (packageManager.getLaunchIntentForPackage(applicationInfo.packageName) != null) {
                String string = applicationInfo.loadLabel(packageManager).toString();
                ArrayList arrayList = this.w;
                String str = applicationInfo.packageName;
                q15 q15Var = new q15();
                q15Var.a = string;
                q15Var.b = str;
                arrayList.add(q15Var);
            }
        }
        Collections.sort(this.w, new b7(20));
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.w;
        int size = arrayList3.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList3.get(i3);
            i3++;
            arrayList2.add(((q15) obj).a);
        }
        this.o.setAdapter(new ArrayAdapter(this, android.R.layout.simple_dropdown_item_1line, arrayList2));
        this.o.setOnItemClickListener(new ig(this, 10));
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: p15
            public final /* synthetic */ WidgetCustomAppConfigActivityResp o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i;
                WidgetCustomAppConfigActivityResp widgetCustomAppConfigActivityResp = this.o;
                switch (i4) {
                    case 0:
                        int i5 = WidgetCustomAppConfigActivityResp.x;
                        widgetCustomAppConfigActivityResp.k();
                        break;
                    default:
                        if (!widgetCustomAppConfigActivityResp.t.isEmpty()) {
                            SharedPreferences.Editor editorEdit = widgetCustomAppConfigActivityResp.getSharedPreferences("AppLauncherWidget", 0).edit();
                            editorEdit.putString("appwidget_app_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.t);
                            editorEdit.putString("appwidget_icon_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.u);
                            editorEdit.putString("appwidget_type_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.v);
                            editorEdit.apply();
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetCustomAppConfigActivityResp);
                            AppLauncherWidgetProviderResp.c(widgetCustomAppConfigActivityResp, appWidgetManager, widgetCustomAppConfigActivityResp.n, appWidgetManager.getAppWidgetOptions(widgetCustomAppConfigActivityResp.n));
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", widgetCustomAppConfigActivityResp.n);
                            widgetCustomAppConfigActivityResp.setResult(-1, intent);
                            widgetCustomAppConfigActivityResp.finish();
                            break;
                        }
                        break;
                }
            }
        });
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: p15
            public final /* synthetic */ WidgetCustomAppConfigActivityResp o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i2;
                WidgetCustomAppConfigActivityResp widgetCustomAppConfigActivityResp = this.o;
                switch (i4) {
                    case 0:
                        int i5 = WidgetCustomAppConfigActivityResp.x;
                        widgetCustomAppConfigActivityResp.k();
                        break;
                    default:
                        if (!widgetCustomAppConfigActivityResp.t.isEmpty()) {
                            SharedPreferences.Editor editorEdit = widgetCustomAppConfigActivityResp.getSharedPreferences("AppLauncherWidget", 0).edit();
                            editorEdit.putString("appwidget_app_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.t);
                            editorEdit.putString("appwidget_icon_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.u);
                            editorEdit.putString("appwidget_type_" + widgetCustomAppConfigActivityResp.n, widgetCustomAppConfigActivityResp.v);
                            editorEdit.apply();
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetCustomAppConfigActivityResp);
                            AppLauncherWidgetProviderResp.c(widgetCustomAppConfigActivityResp, appWidgetManager, widgetCustomAppConfigActivityResp.n, appWidgetManager.getAppWidgetOptions(widgetCustomAppConfigActivityResp.n));
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", widgetCustomAppConfigActivityResp.n);
                            widgetCustomAppConfigActivityResp.setResult(-1, intent);
                            widgetCustomAppConfigActivityResp.finish();
                            break;
                        }
                        break;
                }
            }
        });
    }
}
