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
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.componants.custom.AppLauncherWidgetProviderRN;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.tabs.TabLayout;
import defpackage.b7;
import defpackage.bz;
import defpackage.c15;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.ig;
import defpackage.kr0;
import defpackage.n15;
import defpackage.o15;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WidgetCustomAppConfigActivityRN extends zc {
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
        AppLauncherWidgetProviderRN.c(this, appWidgetManager, this.n, appWidgetManager.getAppWidgetOptions(this.n));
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
        c15 c15Var = new c15(4);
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
        getOnBackPressedDispatcher().a(this, new fb3(this, 20));
        this.o = (AutoCompleteTextView) findViewById(R.id.app_selector);
        this.p = (MaterialButton) findViewById(R.id.save_button);
        this.q = (MaterialButton) findViewById(R.id.cancel_button);
        this.r = (ViewPager2) findViewById(R.id.view_pager);
        this.s = (TabLayout) findViewById(R.id.tab_layout);
        this.r.setAdapter(new o15(this, i));
        new bz(this.s, this.r, new c15(5)).a();
        this.w = new ArrayList();
        PackageManager packageManager = getPackageManager();
        for (ApplicationInfo applicationInfo : packageManager.getInstalledApplications(128)) {
            if (packageManager.getLaunchIntentForPackage(applicationInfo.packageName) != null) {
                String string = applicationInfo.loadLabel(packageManager).toString();
                ArrayList arrayList = this.w;
                String str = applicationInfo.packageName;
                n15 n15Var = new n15();
                n15Var.a = string;
                n15Var.b = str;
                arrayList.add(n15Var);
            }
        }
        Collections.sort(this.w, new b7(19));
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.w;
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList2.add(((n15) obj).a);
        }
        this.o.setAdapter(new ArrayAdapter(this, android.R.layout.simple_dropdown_item_1line, arrayList2));
        this.o.setOnItemClickListener(new ig(this, 9));
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: m15
            public final /* synthetic */ WidgetCustomAppConfigActivityRN o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                WidgetCustomAppConfigActivityRN widgetCustomAppConfigActivityRN = this.o;
                switch (i3) {
                    case 0:
                        int i4 = WidgetCustomAppConfigActivityRN.x;
                        widgetCustomAppConfigActivityRN.k();
                        break;
                    default:
                        if (!widgetCustomAppConfigActivityRN.t.isEmpty()) {
                            SharedPreferences.Editor editorEdit = widgetCustomAppConfigActivityRN.getSharedPreferences("AppLauncherWidgetR", 0).edit();
                            editorEdit.putString("appwidgetR_app_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.t);
                            editorEdit.putString("appwidgetR_icon_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.u);
                            editorEdit.putString("appwidgetR_type_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.v);
                            editorEdit.apply();
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetCustomAppConfigActivityRN);
                            AppLauncherWidgetProviderRN.c(widgetCustomAppConfigActivityRN, appWidgetManager, widgetCustomAppConfigActivityRN.n, appWidgetManager.getAppWidgetOptions(widgetCustomAppConfigActivityRN.n));
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", widgetCustomAppConfigActivityRN.n);
                            widgetCustomAppConfigActivityRN.setResult(-1, intent);
                            widgetCustomAppConfigActivityRN.finish();
                            break;
                        }
                        break;
                }
            }
        });
        final int i3 = 1;
        this.p.setOnClickListener(new View.OnClickListener(this) { // from class: m15
            public final /* synthetic */ WidgetCustomAppConfigActivityRN o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                WidgetCustomAppConfigActivityRN widgetCustomAppConfigActivityRN = this.o;
                switch (i4) {
                    case 0:
                        int i5 = WidgetCustomAppConfigActivityRN.x;
                        widgetCustomAppConfigActivityRN.k();
                        break;
                    default:
                        if (!widgetCustomAppConfigActivityRN.t.isEmpty()) {
                            SharedPreferences.Editor editorEdit = widgetCustomAppConfigActivityRN.getSharedPreferences("AppLauncherWidgetR", 0).edit();
                            editorEdit.putString("appwidgetR_app_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.t);
                            editorEdit.putString("appwidgetR_icon_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.u);
                            editorEdit.putString("appwidgetR_type_" + widgetCustomAppConfigActivityRN.n, widgetCustomAppConfigActivityRN.v);
                            editorEdit.apply();
                            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetCustomAppConfigActivityRN);
                            AppLauncherWidgetProviderRN.c(widgetCustomAppConfigActivityRN, appWidgetManager, widgetCustomAppConfigActivityRN.n, appWidgetManager.getAppWidgetOptions(widgetCustomAppConfigActivityRN.n));
                            Intent intent = new Intent();
                            intent.putExtra("appWidgetId", widgetCustomAppConfigActivityRN.n);
                            widgetCustomAppConfigActivityRN.setResult(-1, intent);
                            widgetCustomAppConfigActivityRN.finish();
                            break;
                        }
                        break;
                }
            }
        });
    }
}
