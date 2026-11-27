package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.activities.PermissionsActivity;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final class iu2 implements sk1, hj1 {
    public static final /* synthetic */ int x = 0;
    public final yg1 n;
    public final tk1 o;
    public final yg1 p;
    public final w60 q;
    public final py4 r;
    public final ny4 s;
    public long t;
    public final lv0 u;
    public boolean v;
    public final boolean w;

    public static final class a extends ld4 implements d81 {
        public int o;

        public a(ya0<? super a> ya0Var) {
            super(1, ya0Var);
        }

        @Override // defpackage.io
        public final ya0 create(ya0 ya0Var) {
            return iu2.this.new a(ya0Var);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            return ((a) create((ya0) obj)).invokeSuspend(yr4.a);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            int i = this.o;
            if (i == 0) {
                va1.F(obj);
                this.o = 1;
                iu2.f(iu2.this, this);
                return ec0.n;
            }
            if (i == 1) {
                va1.F(obj);
                return yr4.a;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    public static final class b {
        private b() {
        }

        public /* synthetic */ b(eg0 eg0Var) {
            this();
        }
    }

    static {
        new b(null);
    }

    public iu2(yg1 yg1Var, tk1 tk1Var, yg1 yg1Var2, jk1 jk1Var, w60 w60Var) {
        int i;
        yg1Var.getClass();
        tk1Var.getClass();
        yg1Var2.getClass();
        jk1Var.getClass();
        w60Var.getClass();
        this.n = yg1Var;
        this.o = tk1Var;
        this.p = yg1Var2;
        this.q = w60Var;
        this.r = new py4();
        this.s = new ny4();
        this.u = new lv0();
        this.v = g();
        ((po3) tk1Var).d.put("NOTIFICATION", this);
        this.t = ((v60) w60Var.c()).getBackgroundFetchNotificationPermissionInterval();
        ((com.onesignal.core.internal.application.impl.a) yg1Var2).b(new qu2(this));
        ad5.A(new a(null));
        boolean z = false;
        if (Build.VERSION.SDK_INT > 32) {
            AndroidUtils androidUtils = AndroidUtils.a;
            Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
            context.getClass();
            androidUtils.getClass();
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 0);
                applicationInfo.getClass();
                i = applicationInfo.targetSdkVersion;
            } catch (PackageManager.NameNotFoundException e) {
                e.printStackTrace();
                i = 21;
            }
            if (i > 32) {
                z = true;
            }
        }
        this.w = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final void f(iu2 iu2Var, ab0 ab0Var) {
        ku2 ku2Var;
        long j;
        mu2 mu2Var;
        iu2Var.getClass();
        if (ab0Var instanceof ku2) {
            ku2Var = (ku2) ab0Var;
            int i = ku2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ku2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ku2Var = new ku2(iu2Var, ab0Var);
            }
        } else {
            ku2Var = new ku2(iu2Var, ab0Var);
        }
        Object obj = ku2Var.o;
        int i2 = ku2Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i(jooUgKMkPU.NRMwjFrzfWfLdK);
                return;
            }
            iu2Var = ku2Var.n;
        }
        va1.F(obj);
        do {
            boolean zG = iu2Var.g();
            if (iu2Var.v != zG) {
                iu2Var.v = zG;
                iu2Var.u.a(new lu2(zG));
            }
            j = iu2Var.t;
            mu2Var = new mu2(iu2Var, null);
            ku2Var.n = iu2Var;
            ku2Var.q = 1;
        } while (ju1.J(j, mu2Var, ku2Var) != ec0.n);
    }

    @Override // defpackage.sk1
    public final void a() throws Exception {
        i(true);
    }

    @Override // defpackage.sk1
    public final void c(boolean z) throws Exception {
        if (!z) {
            i(false);
            return;
        }
        com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.n;
        Activity activity = aVar.s;
        if (activity == null || (activity instanceof PermissionsActivity)) {
            aVar.a(new ru2(this));
            return;
        }
        m5 m5Var = m5.a;
        String string = activity.getString(R.string.notification_permission_name_for_title);
        string.getClass();
        String string2 = activity.getString(R.string.notification_permission_settings_message);
        string2.getClass();
        tu2 tu2Var = new tu2(this, activity);
        m5Var.getClass();
        m5.a(activity, string, string2, tu2Var);
    }

    public final boolean g() {
        zs2 zs2Var = zs2.a;
        Context context = ((com.onesignal.core.internal.application.impl.a) this.n).r;
        context.getClass();
        zs2Var.getClass();
        return zs2.a(context, null);
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        this.u.h((gj1) obj);
    }

    public final void i(boolean z) throws Exception {
        this.v = z;
        this.r.b(Boolean.valueOf(z));
        this.u.a(new ju2(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(boolean z, ab0 ab0Var) {
        nu2 nu2Var;
        if (ab0Var instanceof nu2) {
            nu2Var = (nu2) ab0Var;
            int i = nu2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nu2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nu2Var = new nu2(this, ab0Var);
            }
        } else {
            nu2Var = new nu2(this, ab0Var);
        }
        Object obj = nu2Var.p;
        int i2 = nu2Var.r;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            nu2Var.n = this;
            nu2Var.o = z;
            nu2Var.r = 1;
            if (xe0.C(nu2Var) != ec0Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = nu2Var.o;
        this = nu2Var.n;
        va1.F(obj);
        if (this.g()) {
            return Boolean.TRUE;
        }
        if (this.w) {
            po3 po3Var = (po3) this.o;
            po3Var.b = z;
            ((com.onesignal.core.internal.application.impl.a) po3Var.a).a(new oo3(po3Var, "NOTIFICATION", "android.permission.POST_NOTIFICATIONS", iu2.class));
        } else {
            if (!z) {
                return Boolean.FALSE;
            }
            com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.n;
            Activity activity = aVar.s;
            if (activity == null || (activity instanceof PermissionsActivity)) {
                aVar.a(new ru2(this));
            } else {
                m5 m5Var = m5.a;
                String string = activity.getString(R.string.notification_permission_name_for_title);
                string.getClass();
                String string2 = activity.getString(R.string.notification_permission_settings_message);
                string2.getClass();
                tu2 tu2Var = new tu2(this, activity);
                m5Var.getClass();
                m5.a(activity, string, string2, tu2Var);
            }
        }
        py4 py4Var = this.r;
        nu2Var.n = null;
        nu2Var.r = 2;
        Object objA = py4Var.a(nu2Var);
        return objA == ec0Var ? ec0Var : objA;
    }
}
