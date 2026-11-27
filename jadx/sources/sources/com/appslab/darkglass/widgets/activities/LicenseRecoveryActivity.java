package com.appslab.darkglass.widgets.activities;

import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseState;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import defpackage.af2;
import defpackage.as3;
import defpackage.c15;
import defpackage.h52;
import defpackage.kr0;
import defpackage.l55;
import defpackage.oz3;
import defpackage.p55;
import defpackage.qq0;
import defpackage.rq0;
import defpackage.w12;
import defpackage.x12;
import defpackage.xf4;
import defpackage.y45;
import defpackage.zc;

/* JADX INFO: loaded from: classes.dex */
public class LicenseRecoveryActivity extends zc {
    public static final /* synthetic */ int t = 0;
    public CircularProgressIndicator n;
    public TextView o;
    public TextView p;
    public MaterialButton q;
    public MaterialButton r;
    public boolean s;

    public final void k() {
        this.s = false;
        this.n.setVisibility(0);
        this.o.setText(R.string.license_checking_title);
        this.p.setText(R.string.license_checking_message);
        this.q.setVisibility(8);
        this.r.setVisibility(8);
    }

    public final void l() {
        this.n.setVisibility(8);
        this.o.setText(R.string.license_failed_title);
        this.p.setText(R.string.license_failed_message);
        this.q.setText(R.string.license_try_again);
        this.q.setVisibility(0);
        this.q.setOnClickListener(new w12(this, 2));
        this.r.setVisibility(0);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        int i = 0;
        if (PreferenceManager.getDefaultSharedPreferences(this).getBoolean("material_you", false)) {
            qq0.b(this, new rq0(new rq0()));
        }
        setContentView(R.layout.activity_license_recovery);
        this.n = (CircularProgressIndicator) findViewById(R.id.licenseProgress);
        this.o = (TextView) findViewById(R.id.licenseTitle);
        this.p = (TextView) findViewById(R.id.licenseMessage);
        this.q = (MaterialButton) findViewById(R.id.licensePrimaryButton);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.licenseSecondaryButton);
        this.r = materialButton;
        materialButton.setOnClickListener(new w12(this, 0));
        this.s = false;
        k();
        LicenseState.forceRecheck(this);
        y45 y45VarB = y45.b(this);
        p55 p55VarG = y45VarB.c.g();
        p55VarG.getClass();
        as3 as3VarB = p55VarG.a.getInvalidationTracker().b(new String[]{"WorkTag", "WorkProgress", "workspec", "workname"}, true, new oz3(12, p55VarG));
        c15 c15Var = l55.z;
        xf4 xf4Var = y45VarB.d;
        Object obj = new Object();
        af2 af2Var = new af2();
        af2Var.k(as3VarB, new h52(xf4Var, obj, c15Var, af2Var));
        af2Var.d(this, new x12(this, i));
    }
}
