package com.onesignal.core.activities;

import android.content.Intent;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import defpackage.ab0;
import defpackage.ad5;
import defpackage.b81;
import defpackage.bt0;
import defpackage.ec0;
import defpackage.em5;
import defpackage.fr2;
import defpackage.im0;
import defpackage.kb2;
import defpackage.l10;
import defpackage.lm3;
import defpackage.m84;
import defpackage.m93;
import defpackage.o40;
import defpackage.o93;
import defpackage.oc0;
import defpackage.p93;
import defpackage.po3;
import defpackage.q93;
import defpackage.qb0;
import defpackage.r93;
import defpackage.t93;
import defpackage.ub0;
import defpackage.uw4;
import defpackage.va1;
import defpackage.vh0;
import defpackage.ww4;
import defpackage.xa1;
import defpackage.y9;
import defpackage.yr4;
import defpackage.za1;
import defpackage.zw4;
import defpackage.zz1;

/* JADX INFO: loaded from: classes.dex */
public final class PermissionsActivity extends o40 {
    public static final /* synthetic */ int o = 0;
    public final y9 n = new y9(lm3.a(r93.class), new b(this), new a(this), new c(null, this));

    public static final class a extends zz1 implements b81 {
        public final /* synthetic */ o40 o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(o40 o40Var) {
            super(0);
            this.o = o40Var;
        }

        @Override // defpackage.b81
        public final Object invoke() {
            ww4 defaultViewModelProviderFactory = this.o.getDefaultViewModelProviderFactory();
            defaultViewModelProviderFactory.getClass();
            return defaultViewModelProviderFactory;
        }
    }

    public static final class b extends zz1 implements b81 {
        public final /* synthetic */ o40 o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(o40 o40Var) {
            super(0);
            this.o = o40Var;
        }

        @Override // defpackage.b81
        public final Object invoke() {
            zw4 viewModelStore = this.o.getViewModelStore();
            viewModelStore.getClass();
            return viewModelStore;
        }
    }

    public static final class c extends zz1 implements b81 {
        public final /* synthetic */ b81 o;
        public final /* synthetic */ o40 p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(b81 b81Var, o40 o40Var) {
            super(0);
            this.o = b81Var;
            this.p = o40Var;
        }

        @Override // defpackage.b81
        public final Object invoke() {
            oc0 oc0Var;
            b81 b81Var = this.o;
            if (b81Var != null && (oc0Var = (oc0) b81Var.invoke()) != null) {
                return oc0Var;
            }
            oc0 defaultViewModelCreationExtras = this.p.getDefaultViewModelCreationExtras();
            defaultViewModelCreationExtras.getClass();
            return defaultViewModelCreationExtras;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object j(PermissionsActivity permissionsActivity, Bundle bundle, ab0 ab0Var) {
        m93 m93Var;
        PermissionsActivity permissionsActivity2;
        String str;
        permissionsActivity.getClass();
        if (ab0Var instanceof m93) {
            m93Var = (m93) ab0Var;
            int i = m93Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m93Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m93Var = new m93(permissionsActivity, ab0Var);
            }
        } else {
            m93Var = new m93(permissionsActivity, ab0Var);
        }
        Object objF = m93Var.p;
        int i2 = m93Var.r;
        if (i2 == 0) {
            va1.F(objF);
            if (bundle != null) {
                String string = bundle.getString("INTENT_EXTRA_CALLBACK_CLASS");
                try {
                    Class.forName(string);
                    String string2 = bundle.getString("INTENT_EXTRA_PERMISSION_TYPE");
                    String string3 = bundle.getString("INTENT_EXTRA_ANDROID_PERMISSION_STRING");
                    r93 r93VarK = permissionsActivity.k();
                    m93Var.n = permissionsActivity;
                    m93Var.o = string3;
                    m93Var.r = 1;
                    objF = r93VarK.f(permissionsActivity, string2, string3, m93Var);
                    ec0 ec0Var = ec0.n;
                    if (objF == ec0Var) {
                        return ec0Var;
                    }
                    permissionsActivity2 = permissionsActivity;
                    str = string3;
                } catch (ClassNotFoundException unused) {
                    defpackage.c.d(qb0.u("Could not find callback class for PermissionActivity: ", string));
                    return null;
                }
            }
            return yr4.a;
        }
        if (i2 != 1) {
            defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = m93Var.o;
        permissionsActivity2 = m93Var.n;
        va1.F(objF);
        if (!((Boolean) objF).booleanValue()) {
            permissionsActivity2.finish();
            permissionsActivity2.overridePendingTransition(R.anim.onesignal_fade_in, R.anim.onesignal_fade_out);
        } else if (str != null) {
            m84 m84Var = permissionsActivity2.k().f;
            if (!((Boolean) m84Var.getValue()).booleanValue()) {
                m84Var.j(null, Boolean.TRUE);
                ((po3) permissionsActivity2.k().b.getValue()).c = xa1.y(permissionsActivity2, str);
                xa1.x(permissionsActivity2, new String[]{str}, 2);
            }
        }
        return yr4.a;
    }

    public final r93 k() {
        return (r93) this.n.getValue();
    }

    @Override // defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getIntent().getExtras() == null) {
            finish();
            overridePendingTransition(R.anim.onesignal_fade_in, R.anim.onesignal_fade_out);
        } else {
            ad5.z(za1.n(this), null, null, new o93(this, null), 3);
            ad5.z(za1.n(this), null, null, new p93(this, null), 3);
        }
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        ad5.z(za1.n(this), null, null, new q93(this, intent, null), 3);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        m84 m84Var = k().f;
        Boolean bool = Boolean.FALSE;
        m84Var.getClass();
        m84Var.j(null, bool);
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        l10 l10Var;
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 2) {
            boolean zY = strArr.length != 0 ? xa1.y(this, strArr[0]) : false;
            r93 r93VarK = k();
            m84 m84Var = r93VarK.f;
            Boolean bool = Boolean.FALSE;
            m84Var.getClass();
            m84Var.j(null, bool);
            synchronized (uw4.a) {
                l10Var = (l10) r93VarK.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
                if (l10Var == null) {
                    ub0 ub0Var = bt0.n;
                    try {
                        vh0 vh0Var = im0.a;
                        ub0Var = kb2.a.s;
                    } catch (fr2 | IllegalStateException unused) {
                    }
                    l10 l10Var2 = new l10(ub0Var.I(em5.f()));
                    r93VarK.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", l10Var2);
                    l10Var = l10Var2;
                }
            }
            ad5.z(l10Var, null, null, new t93(strArr, iArr, r93VarK, zY, null), 3);
        }
    }
}
