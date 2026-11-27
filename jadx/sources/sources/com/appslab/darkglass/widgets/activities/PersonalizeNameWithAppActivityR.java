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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PersonalizeNameWithAppActivityR;
import com.appslab.darkglass.widgets.componants.custom.NameWidgetRWithAppLauncher;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import defpackage.ay1;
import defpackage.b7;
import defpackage.fw4;
import defpackage.ig;
import defpackage.kr0;
import defpackage.oa3;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class PersonalizeNameWithAppActivityR extends zc {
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
        NameWidgetRWithAppLauncher.a(this, appWidgetManager, this.n, appWidgetManager.getAppWidgetOptions(this.n));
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
        ay1 ay1Var = new ay1(23);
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
        getOnBackPressedDispatcher().a(this, new t4(this, 28));
        this.t = new ArrayList();
        PackageManager packageManager = getPackageManager();
        for (ApplicationInfo applicationInfo : packageManager.getInstalledApplications(128)) {
            if (packageManager.getLaunchIntentForPackage(applicationInfo.packageName) != null) {
                String string = applicationInfo.loadLabel(packageManager).toString();
                ArrayList arrayList = this.t;
                String str = applicationInfo.packageName;
                oa3 oa3Var = new oa3();
                oa3Var.a = string;
                oa3Var.b = str;
                arrayList.add(oa3Var);
            }
        }
        Collections.sort(this.t, new b7(17));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("No App Selected");
        ArrayList arrayList3 = this.t;
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList2.add(((oa3) obj).a);
        }
        this.p.setAdapter(new ArrayAdapter(this, android.R.layout.simple_dropdown_item_1line, arrayList2));
        this.p.setOnItemClickListener(new ig(this, 8));
        SharedPreferences sharedPreferences = getSharedPreferences("NameWidgetRWithAppPrefs", 0);
        String strV = qb0.v(new StringBuilder("nametext_r_"), this.n, sharedPreferences, "Your Name");
        String strV2 = qb0.v(new StringBuilder("apppackage_r_"), this.n, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        this.o.setText(strV);
        this.s = strV2;
        if (!strV2.isEmpty()) {
            ArrayList arrayList4 = this.t;
            int size2 = arrayList4.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                oa3 oa3Var2 = (oa3) obj2;
                if (oa3Var2.b.equals(strV2)) {
                    this.p.setText((CharSequence) oa3Var2.a, false);
                    break;
                }
            }
        } else {
            this.p.setText((CharSequence) "No App Selected", false);
        }
        this.r.setOnClickListener(new View.OnClickListener(this) { // from class: na3
            public final /* synthetic */ PersonalizeNameWithAppActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strU;
                String str2;
                int i4 = i;
                PersonalizeNameWithAppActivityR personalizeNameWithAppActivityR = this.o;
                switch (i4) {
                    case 0:
                        int i5 = PersonalizeNameWithAppActivityR.u;
                        personalizeNameWithAppActivityR.k();
                        break;
                    default:
                        String strR = qb0.r(personalizeNameWithAppActivityR.o);
                        if (strR.isEmpty()) {
                            strR = "Your Name";
                        }
                        int i6 = 0;
                        SharedPreferences.Editor editorEdit = personalizeNameWithAppActivityR.getSharedPreferences("NameWidgetRWithAppPrefs", 0).edit();
                        editorEdit.putString("nametext_r_" + personalizeNameWithAppActivityR.n, strR);
                        editorEdit.putString("apppackage_r_" + personalizeNameWithAppActivityR.n, personalizeNameWithAppActivityR.s);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameWithAppActivityR);
                        NameWidgetRWithAppLauncher.a(personalizeNameWithAppActivityR, appWidgetManager, personalizeNameWithAppActivityR.n, appWidgetManager.getAppWidgetOptions(personalizeNameWithAppActivityR.n));
                        if (personalizeNameWithAppActivityR.s.isEmpty()) {
                            strU = "Widget updated successfully!";
                        } else {
                            ArrayList arrayList5 = personalizeNameWithAppActivityR.t;
                            int size3 = arrayList5.size();
                            while (true) {
                                if (i6 < size3) {
                                    Object obj3 = arrayList5.get(i6);
                                    i6++;
                                    oa3 oa3Var3 = (oa3) obj3;
                                    if (oa3Var3.b.equals(personalizeNameWithAppActivityR.s)) {
                                        str2 = oa3Var3.a;
                                    }
                                } else {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            }
                            strU = qb0.u("Widget updated! Tap to launch ", str2);
                        }
                        Toast.makeText(personalizeNameWithAppActivityR, strU, 1).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", personalizeNameWithAppActivityR.n);
                        personalizeNameWithAppActivityR.setResult(-1, intent);
                        personalizeNameWithAppActivityR.finish();
                        break;
                }
            }
        });
        final int i4 = 1;
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: na3
            public final /* synthetic */ PersonalizeNameWithAppActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strU;
                String str2;
                int i5 = i4;
                PersonalizeNameWithAppActivityR personalizeNameWithAppActivityR = this.o;
                switch (i5) {
                    case 0:
                        int i6 = PersonalizeNameWithAppActivityR.u;
                        personalizeNameWithAppActivityR.k();
                        break;
                    default:
                        String strR = qb0.r(personalizeNameWithAppActivityR.o);
                        if (strR.isEmpty()) {
                            strR = "Your Name";
                        }
                        int i7 = 0;
                        SharedPreferences.Editor editorEdit = personalizeNameWithAppActivityR.getSharedPreferences("NameWidgetRWithAppPrefs", 0).edit();
                        editorEdit.putString("nametext_r_" + personalizeNameWithAppActivityR.n, strR);
                        editorEdit.putString("apppackage_r_" + personalizeNameWithAppActivityR.n, personalizeNameWithAppActivityR.s);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameWithAppActivityR);
                        NameWidgetRWithAppLauncher.a(personalizeNameWithAppActivityR, appWidgetManager, personalizeNameWithAppActivityR.n, appWidgetManager.getAppWidgetOptions(personalizeNameWithAppActivityR.n));
                        if (personalizeNameWithAppActivityR.s.isEmpty()) {
                            strU = "Widget updated successfully!";
                        } else {
                            ArrayList arrayList5 = personalizeNameWithAppActivityR.t;
                            int size3 = arrayList5.size();
                            while (true) {
                                if (i7 < size3) {
                                    Object obj3 = arrayList5.get(i7);
                                    i7++;
                                    oa3 oa3Var3 = (oa3) obj3;
                                    if (oa3Var3.b.equals(personalizeNameWithAppActivityR.s)) {
                                        str2 = oa3Var3.a;
                                    }
                                } else {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            }
                            strU = qb0.u("Widget updated! Tap to launch ", str2);
                        }
                        Toast.makeText(personalizeNameWithAppActivityR, strU, 1).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", personalizeNameWithAppActivityR.n);
                        personalizeNameWithAppActivityR.setResult(-1, intent);
                        personalizeNameWithAppActivityR.finish();
                        break;
                }
            }
        });
    }
}
