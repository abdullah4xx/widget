package com.appslab.darkglass.widgets.componants.pedometer;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.EditText;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.fb3;
import defpackage.fw4;
import defpackage.j94;
import defpackage.kr0;
import defpackage.tb3;
import defpackage.w2;
import defpackage.yv4;
import defpackage.zc;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class StepSettingsActivityR extends zc {
    public static final /* synthetic */ int t = 0;
    public MaterialSwitch n;
    public TextInputLayout o;
    public EditText p;
    public MaterialButton q;
    public SharedPreferences r;
    public int s = 0;

    public final void k() {
        Intent intent = new Intent(this, (Class<?>) StepCounterWidget2R.class);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        sendBroadcast(intent);
        Intent intent2 = new Intent();
        intent2.putExtra("appWidgetId", this.s);
        setResult(-1, intent2);
        finish();
    }

    public final void l(boolean z) {
        TextInputLayout textInputLayout = this.o;
        if (!z) {
            textInputLayout.setVisibility(8);
            return;
        }
        textInputLayout.setVisibility(0);
        this.p.requestFocus();
        if (this.p.getText().toString().isEmpty()) {
            this.p.setText("10000");
            this.p.selectAll();
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_step_settings);
        this.s = getIntent().getIntExtra("appWidgetId", 0);
        setResult(0);
        int i = 8;
        getOnBackPressedDispatcher().a(this, new fb3(this, 8));
        View viewFindViewById = findViewById(R.id.main);
        tb3 tb3Var = new tb3(26);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, tb3Var);
        this.r = PreferenceManager.getDefaultSharedPreferences(this);
        this.n = (MaterialSwitch) findViewById(R.id.target_switch);
        this.o = (TextInputLayout) findViewById(R.id.target_input_layout);
        this.p = (EditText) findViewById(R.id.target_edit_text);
        this.q = (MaterialButton) findViewById(R.id.save_button);
        boolean z = this.r.getBoolean("target_enabled_2r", false);
        this.n.setChecked(z);
        l(z);
        if (z) {
            this.p.setText(String.valueOf(this.r.getInt("target_steps_2r", 10000)));
        }
        this.n.setOnCheckedChangeListener(new j94(this, 2));
        this.q.setOnClickListener(new w2(i, this));
    }
}
