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
import android.widget.Toast;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivity;
import com.appslab.darkglass.widgets.componants.custom.NameWidgetWithCustomAppLauncher;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import defpackage.ay1;
import defpackage.b7;
import defpackage.fw4;
import defpackage.ig;
import defpackage.kr0;
import defpackage.ma3;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PersonalizeNameWithAppActivity extends zc {
    public static final /* synthetic */ int u = 0;
    public TextInputEditText o;
    public AutoCompleteTextView p;
    public MaterialButton q;
    public MaterialButton r;
    public ArrayList t;
    public int n = 0;
    public String s = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void k() {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
        NameWidgetWithCustomAppLauncher.a(this, appWidgetManager, this.n, appWidgetManager.getAppWidgetOptions(this.n));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.n);
        setResult(-1, intent);
        finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_personalize_name_with_app);
        final int i = 0;
        setResult(0);
        View viewFindViewById = findViewById(R.id.main);
        ay1 ay1Var = new ay1(22);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        this.o = (TextInputEditText) findViewById(R.id.name_edit_text);
        this.p = (AutoCompleteTextView) findViewById(R.id.app_selector);
        this.q = (MaterialButton) findViewById(R.id.save_button);
        this.r = (MaterialButton) findViewById(R.id.cancel_button);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            Toast.makeText(this, "Widget ID not found", 0).show();
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 27));
        this.t = new ArrayList();
        PackageManager packageManager = getPackageManager();
        for (ApplicationInfo applicationInfo : packageManager.getInstalledApplications(128)) {
            if (packageManager.getLaunchIntentForPackage(applicationInfo.packageName) != null) {
                String string = applicationInfo.loadLabel(packageManager).toString();
                ArrayList arrayList = this.t;
                String str = applicationInfo.packageName;
                ma3 ma3Var = new ma3();
                ma3Var.a = string;
                ma3Var.b = str;
                arrayList.add(ma3Var);
            }
        }
        Collections.sort(this.t, new b7(16));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("No App Selected");
        ArrayList arrayList3 = this.t;
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList2.add(((ma3) obj).a);
        }
        this.p.setAdapter(new ArrayAdapter(this, android.R.layout.simple_dropdown_item_1line, arrayList2));
        this.p.setOnItemClickListener(new ig(this, 7));
        SharedPreferences sharedPreferences = getSharedPreferences("NameWithAppWidgetPrefs", 0);
        String strV = qb0.v(new StringBuilder(HlggTPRTvgeWV.HjfOfK), this.n, sharedPreferences, "Your Name");
        String strV2 = qb0.v(new StringBuilder("apppackage_"), this.n, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        this.o.setText(strV);
        this.s = strV2;
        if (!strV2.isEmpty()) {
            ArrayList arrayList4 = this.t;
            int size2 = arrayList4.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                ma3 ma3Var2 = (ma3) obj2;
                if (ma3Var2.b.equals(strV2)) {
                    this.p.setText((CharSequence) ma3Var2.a, false);
                    break;
                }
            }
        } else {
            this.p.setText((CharSequence) "No App Selected", false);
        }
        this.r.setOnClickListener(new View.OnClickListener(this) { // from class: la3
            public final /* synthetic */ PersonalizeNameWithAppActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strU;
                String str2;
                int i4 = i;
                PersonalizeNameWithAppActivity personalizeNameWithAppActivity = this.o;
                switch (i4) {
                    case 0:
                        int i5 = PersonalizeNameWithAppActivity.u;
                        personalizeNameWithAppActivity.k();
                        break;
                    default:
                        String strR = qb0.r(personalizeNameWithAppActivity.o);
                        if (strR.isEmpty()) {
                            strR = "Your Name";
                        }
                        int i6 = 0;
                        SharedPreferences.Editor editorEdit = personalizeNameWithAppActivity.getSharedPreferences("NameWithAppWidgetPrefs", 0).edit();
                        editorEdit.putString("nametext_" + personalizeNameWithAppActivity.n, strR);
                        editorEdit.putString("apppackage_" + personalizeNameWithAppActivity.n, personalizeNameWithAppActivity.s);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameWithAppActivity);
                        NameWidgetWithCustomAppLauncher.a(personalizeNameWithAppActivity, appWidgetManager, personalizeNameWithAppActivity.n, appWidgetManager.getAppWidgetOptions(personalizeNameWithAppActivity.n));
                        if (personalizeNameWithAppActivity.s.isEmpty()) {
                            strU = "Widget updated successfully!";
                        } else {
                            ArrayList arrayList5 = personalizeNameWithAppActivity.t;
                            int size3 = arrayList5.size();
                            while (true) {
                                if (i6 < size3) {
                                    Object obj3 = arrayList5.get(i6);
                                    i6++;
                                    ma3 ma3Var3 = (ma3) obj3;
                                    if (ma3Var3.b.equals(personalizeNameWithAppActivity.s)) {
                                        str2 = ma3Var3.a;
                                    }
                                } else {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            }
                            strU = qb0.u("Widget updated! Tap to launch ", str2);
                        }
                        Toast.makeText(personalizeNameWithAppActivity, strU, 1).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", personalizeNameWithAppActivity.n);
                        personalizeNameWithAppActivity.setResult(-1, intent);
                        personalizeNameWithAppActivity.finish();
                        break;
                }
            }
        });
        final int i4 = 1;
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: la3
            public final /* synthetic */ PersonalizeNameWithAppActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strU;
                String str2;
                int i5 = i4;
                PersonalizeNameWithAppActivity personalizeNameWithAppActivity = this.o;
                switch (i5) {
                    case 0:
                        int i6 = PersonalizeNameWithAppActivity.u;
                        personalizeNameWithAppActivity.k();
                        break;
                    default:
                        String strR = qb0.r(personalizeNameWithAppActivity.o);
                        if (strR.isEmpty()) {
                            strR = "Your Name";
                        }
                        int i7 = 0;
                        SharedPreferences.Editor editorEdit = personalizeNameWithAppActivity.getSharedPreferences("NameWithAppWidgetPrefs", 0).edit();
                        editorEdit.putString("nametext_" + personalizeNameWithAppActivity.n, strR);
                        editorEdit.putString("apppackage_" + personalizeNameWithAppActivity.n, personalizeNameWithAppActivity.s);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameWithAppActivity);
                        NameWidgetWithCustomAppLauncher.a(personalizeNameWithAppActivity, appWidgetManager, personalizeNameWithAppActivity.n, appWidgetManager.getAppWidgetOptions(personalizeNameWithAppActivity.n));
                        if (personalizeNameWithAppActivity.s.isEmpty()) {
                            strU = "Widget updated successfully!";
                        } else {
                            ArrayList arrayList5 = personalizeNameWithAppActivity.t;
                            int size3 = arrayList5.size();
                            while (true) {
                                if (i7 < size3) {
                                    Object obj3 = arrayList5.get(i7);
                                    i7++;
                                    ma3 ma3Var3 = (ma3) obj3;
                                    if (ma3Var3.b.equals(personalizeNameWithAppActivity.s)) {
                                        str2 = ma3Var3.a;
                                    }
                                } else {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            }
                            strU = qb0.u("Widget updated! Tap to launch ", str2);
                        }
                        Toast.makeText(personalizeNameWithAppActivity, strU, 1).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", personalizeNameWithAppActivity.n);
                        personalizeNameWithAppActivity.setResult(-1, intent);
                        personalizeNameWithAppActivity.finish();
                        break;
                }
            }
        });
    }
}
