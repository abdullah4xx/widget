package com.appslab.darkglass.widgets.activities;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import defpackage.c15;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.k15;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.yv4;
import defpackage.zc;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class WidgetConfigActivityCountDown extends zc {
    public static final /* synthetic */ int t = 0;
    public int n = 0;
    public TextInputEditText o;
    public TextInputEditText p;
    public MaterialButton q;
    public Calendar r;
    public SimpleDateFormat s;

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_widget_config_count_down);
        View viewFindViewById = findViewById(R.id.widget_config);
        c15 c15Var = new c15(2);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, c15Var);
        int i = 0;
        setResult(0);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new fb3(this, 18));
        this.o = (TextInputEditText) findViewById(R.id.et_date);
        this.p = (TextInputEditText) findViewById(R.id.et_title);
        this.q = (MaterialButton) findViewById(R.id.btn_save);
        this.r = Calendar.getInstance();
        this.s = new SimpleDateFormat(DtJhfwfD.nRkUzZx, Locale.getDefault());
        SharedPreferences sharedPreferences = getSharedPreferences("CountdownWidgetPrefs", 0);
        long j = sharedPreferences.getLong("widget_date_" + this.n, 0L);
        String strV = qb0.v(new StringBuilder("widget_title_"), this.n, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        if (j > 0) {
            this.r.setTimeInMillis(j);
            this.o.setText(this.s.format(this.r.getTime()));
        }
        if (!strV.isEmpty()) {
            this.p.setText(strV);
        }
        this.o.setOnClickListener(new k15(this, i));
        this.o.setFocusable(false);
        this.o.setClickable(true);
        this.q.setOnClickListener(new k15(this, 1));
    }
}
