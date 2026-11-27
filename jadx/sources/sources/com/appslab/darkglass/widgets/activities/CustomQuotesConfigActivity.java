package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivity;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidget;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.slider.Bbp.kmRfL;
import com.google.android.material.slider.Slider;
import defpackage.ev1;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.l20;
import defpackage.pd0;
import defpackage.sd0;
import defpackage.sv;
import defpackage.t4;
import defpackage.vd0;
import defpackage.yv4;
import defpackage.z80;
import defpackage.zc;
import defpackage.zd0;
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CustomQuotesConfigActivity extends zc {
    public static final /* synthetic */ int s = 0;
    public vd0 p;
    public int n = 0;
    public ArrayList o = new ArrayList();
    public boolean q = true;
    public int r = 60;

    public final void k(TextView textView, int i) {
        if (i < 60) {
            textView.setText(getString(R.string.interval_minutes, Integer.valueOf(i)));
            return;
        }
        float f = i / 60.0f;
        if (i % 60 == 0) {
            textView.setText(getString(R.string.interval_hours, Integer.valueOf((int) f)));
        } else {
            textView.setText(getString(R.string.interval_hours_minutes, Float.valueOf(f)));
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_custom_quotes_config);
        View viewFindViewById = findViewById(R.id.app_bar_layout);
        z80 z80Var = new z80(15);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, z80Var);
        yv4.b(findViewById(R.id.main), new z80(16));
        final int i = 0;
        setResult(0);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 16));
        ((MaterialToolbar) findViewById(R.id.toolbar)).setNavigationOnClickListener(new View.OnClickListener(this) { // from class: od0
            public final /* synthetic */ CustomQuotesConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                int i3 = 0;
                CustomQuotesConfigActivity customQuotesConfigActivity = this.o;
                switch (i2) {
                    case 0:
                        int i4 = CustomQuotesConfigActivity.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent);
                        customQuotesConfigActivity.finish();
                        break;
                    case 1:
                        int i5 = CustomQuotesConfigActivity.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivity, 0);
                        View viewInflate = customQuotesConfigActivity.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivity, editText, editText2, i3));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i6 = customQuotesConfigActivity.n;
                        ArrayList arrayList = customQuotesConfigActivity.o;
                        boolean z = customQuotesConfigActivity.q;
                        int i7 = customQuotesConfigActivity.r;
                        sv svVar = CustomQuotesWidget.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivity).edit();
                        if (z) {
                            Collections.sort(arrayList);
                        } else {
                            Collections.sort(arrayList, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("customquoteswidget_sort_order_" + i6, z);
                        editorEdit.putInt("customquoteswidget_interval_" + i6, i7);
                        editorEdit.putInt("customquoteswidget_quotes_count_" + i6, arrayList.size());
                        for (int i8 = 0; i8 < arrayList.size(); i8++) {
                            zd0 zd0Var = (zd0) arrayList.get(i8);
                            editorEdit.putString(zg2.r(kmRfL.puHFIhPGeWJMiP, "_", i6, i8), zd0Var.n);
                            editorEdit.putString("customquoteswidget_author_" + i6 + "_" + i8, zd0Var.o);
                        }
                        editorEdit.putInt("customquoteswidget_current_index_" + i6, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivity);
                        CustomQuotesWidget.c(customQuotesConfigActivity, appWidgetManager, i6, appWidgetManager.getAppWidgetOptions(i6));
                        CustomQuotesWidget.b(customQuotesConfigActivity, i6);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivity, R.string.widget_updated, 0).show();
                        customQuotesConfigActivity.finish();
                        break;
                }
            }
        });
        int i2 = this.n;
        sv svVar = CustomQuotesWidget.a;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this);
        int iE = l20.e("customquoteswidget_quotes_count_", i2, defaultSharedPreferences, 0);
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < iE; i3++) {
            arrayList.add(new zd0(defaultSharedPreferences.getString(zg2.r("customquoteswidget_quote_", "_", i2, i3), _UrlKt.FRAGMENT_ENCODE_SET), defaultSharedPreferences.getString(zg2.r("customquoteswidget_author_", "_", i2, i3), _UrlKt.FRAGMENT_ENCODE_SET)));
        }
        this.o = arrayList;
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(this);
        final int i4 = 1;
        this.q = defaultSharedPreferences2.getBoolean("customquoteswidget_sort_order_" + this.n, true);
        this.r = defaultSharedPreferences2.getInt("customquoteswidget_interval_" + this.n, 60);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.quotesRecyclerView);
        recyclerView.setLayoutManager(new LinearLayoutManager());
        vd0 vd0Var = new vd0(this, this.o, 0);
        this.p = vd0Var;
        recyclerView.setAdapter(vd0Var);
        new ev1(new sd0(this, i)).d(recyclerView);
        ((MaterialButton) findViewById(R.id.addQuoteFab)).setOnClickListener(new View.OnClickListener(this) { // from class: od0
            public final /* synthetic */ CustomQuotesConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                int i6 = 0;
                CustomQuotesConfigActivity customQuotesConfigActivity = this.o;
                switch (i5) {
                    case 0:
                        int i7 = CustomQuotesConfigActivity.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent);
                        customQuotesConfigActivity.finish();
                        break;
                    case 1:
                        int i8 = CustomQuotesConfigActivity.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivity, 0);
                        View viewInflate = customQuotesConfigActivity.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivity, editText, editText2, i6));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i9 = customQuotesConfigActivity.n;
                        ArrayList arrayList2 = customQuotesConfigActivity.o;
                        boolean z = customQuotesConfigActivity.q;
                        int i10 = customQuotesConfigActivity.r;
                        sv svVar2 = CustomQuotesWidget.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivity).edit();
                        if (z) {
                            Collections.sort(arrayList2);
                        } else {
                            Collections.sort(arrayList2, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("customquoteswidget_sort_order_" + i9, z);
                        editorEdit.putInt("customquoteswidget_interval_" + i9, i10);
                        editorEdit.putInt("customquoteswidget_quotes_count_" + i9, arrayList2.size());
                        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
                            zd0 zd0Var = (zd0) arrayList2.get(i11);
                            editorEdit.putString(zg2.r(kmRfL.puHFIhPGeWJMiP, "_", i9, i11), zd0Var.n);
                            editorEdit.putString("customquoteswidget_author_" + i9 + "_" + i11, zd0Var.o);
                        }
                        editorEdit.putInt("customquoteswidget_current_index_" + i9, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivity);
                        CustomQuotesWidget.c(customQuotesConfigActivity, appWidgetManager, i9, appWidgetManager.getAppWidgetOptions(i9));
                        CustomQuotesWidget.b(customQuotesConfigActivity, i9);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivity, R.string.widget_updated, 0).show();
                        customQuotesConfigActivity.finish();
                        break;
                }
            }
        });
        Slider slider = (Slider) findViewById(R.id.intervalSlider);
        TextView textView = (TextView) findViewById(R.id.intervalText);
        slider.setValueFrom(30.0f);
        slider.setValueTo(1440.0f);
        slider.setStepSize(30.0f);
        slider.setValue(this.r);
        k(textView, this.r);
        slider.a(new pd0(this, textView, 0));
        final int i5 = 2;
        ((Button) findViewById(R.id.saveButton)).setOnClickListener(new View.OnClickListener(this) { // from class: od0
            public final /* synthetic */ CustomQuotesConfigActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                int i7 = 0;
                CustomQuotesConfigActivity customQuotesConfigActivity = this.o;
                switch (i6) {
                    case 0:
                        int i8 = CustomQuotesConfigActivity.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent);
                        customQuotesConfigActivity.finish();
                        break;
                    case 1:
                        int i9 = CustomQuotesConfigActivity.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivity, 0);
                        View viewInflate = customQuotesConfigActivity.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivity, editText, editText2, i7));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i10 = customQuotesConfigActivity.n;
                        ArrayList arrayList2 = customQuotesConfigActivity.o;
                        boolean z = customQuotesConfigActivity.q;
                        int i11 = customQuotesConfigActivity.r;
                        sv svVar2 = CustomQuotesWidget.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivity).edit();
                        if (z) {
                            Collections.sort(arrayList2);
                        } else {
                            Collections.sort(arrayList2, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("customquoteswidget_sort_order_" + i10, z);
                        editorEdit.putInt("customquoteswidget_interval_" + i10, i11);
                        editorEdit.putInt("customquoteswidget_quotes_count_" + i10, arrayList2.size());
                        for (int i12 = 0; i12 < arrayList2.size(); i12++) {
                            zd0 zd0Var = (zd0) arrayList2.get(i12);
                            editorEdit.putString(zg2.r(kmRfL.puHFIhPGeWJMiP, "_", i10, i12), zd0Var.n);
                            editorEdit.putString("customquoteswidget_author_" + i10 + "_" + i12, zd0Var.o);
                        }
                        editorEdit.putInt("customquoteswidget_current_index_" + i10, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivity);
                        CustomQuotesWidget.c(customQuotesConfigActivity, appWidgetManager, i10, appWidgetManager.getAppWidgetOptions(i10));
                        CustomQuotesWidget.b(customQuotesConfigActivity, i10);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivity.n);
                        customQuotesConfigActivity.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivity, R.string.widget_updated, 0).show();
                        customQuotesConfigActivity.finish();
                        break;
                }
            }
        });
    }
}
