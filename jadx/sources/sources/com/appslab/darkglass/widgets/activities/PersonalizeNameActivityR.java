package com.appslab.darkglass.widgets.activities;

import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import defpackage.ay1;
import defpackage.fw4;
import defpackage.ja3;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import java.util.WeakHashMap;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class PersonalizeNameActivityR extends zc {
    public static final /* synthetic */ int r = 0;
    public int n = 0;
    public TextInputEditText o;
    public MaterialButton p;
    public MaterialButton q;

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_name_edit_activitys_r);
        View viewFindViewById = findViewById(R.id.main);
        ay1 ay1Var = new ay1(20);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        int i = 0;
        setResult(0);
        this.o = (TextInputEditText) findViewById(R.id.name_edit_text);
        this.p = (MaterialButton) findViewById(R.id.save_button);
        this.q = (MaterialButton) findViewById(R.id.edit_shape_button);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            Toast.makeText(this, "Widget ID not found", 0).show();
            finish();
            return;
        }
        getOnBackPressedDispatcher().a(this, new t4(this, 26));
        this.o.setText(qb0.v(new StringBuilder("nametext_"), this.n, getSharedPreferences(jooUgKMkPU.dwLLTCMOpqJQrD, 0), "Your Name"));
        this.p.setOnClickListener(new ja3(this, i));
        this.q.setOnClickListener(new ja3(this, 1));
    }
}
