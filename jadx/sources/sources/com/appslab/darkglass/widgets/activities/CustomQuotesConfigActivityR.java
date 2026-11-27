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
import com.appslab.darkglass.widgets.activities.CustomQuotesConfigActivityR;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.CustomQuotesWidgetR;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.slider.Slider;
import defpackage.ae0;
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
import defpackage.zg2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CustomQuotesConfigActivityR extends zc {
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
        z80 z80Var = new z80(17);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, z80Var);
        yv4.b(findViewById(R.id.main), new z80(18));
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
        getOnBackPressedDispatcher().a(this, new t4(this, 17));
        ((MaterialToolbar) findViewById(R.id.toolbar)).setNavigationOnClickListener(new View.OnClickListener(this) { // from class: wd0
            public final /* synthetic */ CustomQuotesConfigActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                CustomQuotesConfigActivityR customQuotesConfigActivityR = this.o;
                switch (i2) {
                    case 0:
                        int i3 = CustomQuotesConfigActivityR.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent);
                        customQuotesConfigActivityR.finish();
                        break;
                    case 1:
                        int i4 = CustomQuotesConfigActivityR.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivityR, 0);
                        View viewInflate = customQuotesConfigActivityR.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivityR, editText, editText2, 1));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i5 = customQuotesConfigActivityR.n;
                        ArrayList arrayList = customQuotesConfigActivityR.o;
                        boolean z = customQuotesConfigActivityR.q;
                        int i6 = customQuotesConfigActivityR.r;
                        sv svVar = CustomQuotesWidgetR.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivityR).edit();
                        if (z) {
                            Collections.sort(arrayList);
                        } else {
                            Collections.sort(arrayList, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("CustomQuotesWidgetR_sort_order_" + i5, z);
                        editorEdit.putInt("CustomQuotesWidgetR_interval_" + i5, i6);
                        editorEdit.putInt("CustomQuotesWidgetR_quotes_count_" + i5, arrayList.size());
                        for (int i7 = 0; i7 < arrayList.size(); i7++) {
                            ae0 ae0Var = (ae0) arrayList.get(i7);
                            editorEdit.putString(zg2.r("CustomQuotesWidgetR_quote_", "_", i5, i7), ae0Var.n);
                            editorEdit.putString("CustomQuotesWidgetR_author_" + i5 + "_" + i7, ae0Var.o);
                        }
                        editorEdit.putInt("CustomQuotesWidgetR_current_index_" + i5, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivityR);
                        CustomQuotesWidgetR.c(customQuotesConfigActivityR, appWidgetManager, i5, appWidgetManager.getAppWidgetOptions(i5));
                        CustomQuotesWidgetR.b(customQuotesConfigActivityR, i5);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivityR, R.string.widget_updated, 0).show();
                        customQuotesConfigActivityR.finish();
                        break;
                }
            }
        });
        int i2 = this.n;
        sv svVar = CustomQuotesWidgetR.a;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this);
        int iE = l20.e("CustomQuotesWidgetR_quotes_count_", i2, defaultSharedPreferences, 0);
        ArrayList arrayList = new ArrayList();
        while (i < iE) {
            arrayList.add(new ae0(defaultSharedPreferences.getString(zg2.r("CustomQuotesWidgetR_quote_", "_", i2, i), _UrlKt.FRAGMENT_ENCODE_SET), defaultSharedPreferences.getString(zg2.r("CustomQuotesWidgetR_author_", "_", i2, i), _UrlKt.FRAGMENT_ENCODE_SET)));
            i++;
        }
        this.o = arrayList;
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(this);
        final int i3 = 1;
        this.q = defaultSharedPreferences2.getBoolean("CustomQuotesWidgetR_sort_order_" + this.n, true);
        this.r = defaultSharedPreferences2.getInt("CustomQuotesWidgetR_interval_" + this.n, 60);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.quotesRecyclerView);
        recyclerView.setLayoutManager(new LinearLayoutManager());
        vd0 vd0Var = new vd0(this, this.o, 1);
        this.p = vd0Var;
        recyclerView.setAdapter(vd0Var);
        new ev1(new sd0(this, i3)).d(recyclerView);
        ((MaterialButton) findViewById(R.id.addQuoteFab)).setOnClickListener(new View.OnClickListener(this) { // from class: wd0
            public final /* synthetic */ CustomQuotesConfigActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                CustomQuotesConfigActivityR customQuotesConfigActivityR = this.o;
                switch (i4) {
                    case 0:
                        int i5 = CustomQuotesConfigActivityR.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent);
                        customQuotesConfigActivityR.finish();
                        break;
                    case 1:
                        int i6 = CustomQuotesConfigActivityR.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivityR, 0);
                        View viewInflate = customQuotesConfigActivityR.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivityR, editText, editText2, 1));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i7 = customQuotesConfigActivityR.n;
                        ArrayList arrayList2 = customQuotesConfigActivityR.o;
                        boolean z = customQuotesConfigActivityR.q;
                        int i8 = customQuotesConfigActivityR.r;
                        sv svVar2 = CustomQuotesWidgetR.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivityR).edit();
                        if (z) {
                            Collections.sort(arrayList2);
                        } else {
                            Collections.sort(arrayList2, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("CustomQuotesWidgetR_sort_order_" + i7, z);
                        editorEdit.putInt("CustomQuotesWidgetR_interval_" + i7, i8);
                        editorEdit.putInt("CustomQuotesWidgetR_quotes_count_" + i7, arrayList2.size());
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            ae0 ae0Var = (ae0) arrayList2.get(i9);
                            editorEdit.putString(zg2.r("CustomQuotesWidgetR_quote_", "_", i7, i9), ae0Var.n);
                            editorEdit.putString("CustomQuotesWidgetR_author_" + i7 + "_" + i9, ae0Var.o);
                        }
                        editorEdit.putInt("CustomQuotesWidgetR_current_index_" + i7, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivityR);
                        CustomQuotesWidgetR.c(customQuotesConfigActivityR, appWidgetManager, i7, appWidgetManager.getAppWidgetOptions(i7));
                        CustomQuotesWidgetR.b(customQuotesConfigActivityR, i7);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivityR, R.string.widget_updated, 0).show();
                        customQuotesConfigActivityR.finish();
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
        slider.a(new pd0(this, textView, 1));
        final int i4 = 2;
        ((Button) findViewById(R.id.saveButton)).setOnClickListener(new View.OnClickListener(this) { // from class: wd0
            public final /* synthetic */ CustomQuotesConfigActivityR o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                CustomQuotesConfigActivityR customQuotesConfigActivityR = this.o;
                switch (i5) {
                    case 0:
                        int i6 = CustomQuotesConfigActivityR.s;
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent);
                        customQuotesConfigActivityR.finish();
                        break;
                    case 1:
                        int i7 = CustomQuotesConfigActivityR.s;
                        oc2 oc2Var = new oc2(customQuotesConfigActivityR, 0);
                        View viewInflate = customQuotesConfigActivityR.getLayoutInflater().inflate(R.layout.dialog_add_quote, (ViewGroup) null);
                        ((d5) oc2Var.p).p = viewInflate;
                        EditText editText = (EditText) viewInflate.findViewById(R.id.quoteInput);
                        EditText editText2 = (EditText) viewInflate.findViewById(R.id.authorInput);
                        oc2Var.C(R.string.add_quote);
                        oc2Var.A(R.string.add, new qd0(customQuotesConfigActivityR, editText, editText2, 1));
                        oc2Var.y(android.R.string.cancel, null);
                        h5 h5VarF = oc2Var.f();
                        h5VarF.getWindow().setElevation(10.0f);
                        h5VarF.show();
                        break;
                    default:
                        int i8 = customQuotesConfigActivityR.n;
                        ArrayList arrayList2 = customQuotesConfigActivityR.o;
                        boolean z = customQuotesConfigActivityR.q;
                        int i9 = customQuotesConfigActivityR.r;
                        sv svVar2 = CustomQuotesWidgetR.a;
                        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(customQuotesConfigActivityR).edit();
                        if (z) {
                            Collections.sort(arrayList2);
                        } else {
                            Collections.sort(arrayList2, Collections.reverseOrder());
                        }
                        editorEdit.putBoolean("CustomQuotesWidgetR_sort_order_" + i8, z);
                        editorEdit.putInt("CustomQuotesWidgetR_interval_" + i8, i9);
                        editorEdit.putInt("CustomQuotesWidgetR_quotes_count_" + i8, arrayList2.size());
                        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                            ae0 ae0Var = (ae0) arrayList2.get(i10);
                            editorEdit.putString(zg2.r("CustomQuotesWidgetR_quote_", "_", i8, i10), ae0Var.n);
                            editorEdit.putString("CustomQuotesWidgetR_author_" + i8 + "_" + i10, ae0Var.o);
                        }
                        editorEdit.putInt("CustomQuotesWidgetR_current_index_" + i8, 0);
                        editorEdit.apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(customQuotesConfigActivityR);
                        CustomQuotesWidgetR.c(customQuotesConfigActivityR, appWidgetManager, i8, appWidgetManager.getAppWidgetOptions(i8));
                        CustomQuotesWidgetR.b(customQuotesConfigActivityR, i8);
                        Intent intent2 = new Intent();
                        intent2.putExtra("appWidgetId", customQuotesConfigActivityR.n);
                        customQuotesConfigActivityR.setResult(-1, intent2);
                        Toast.makeText(customQuotesConfigActivityR, R.string.widget_updated, 0).show();
                        customQuotesConfigActivityR.finish();
                        break;
                }
            }
        });
    }
}
