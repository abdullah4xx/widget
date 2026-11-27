package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xz2 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ uz2 p;
    public final /* synthetic */ Context q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz2(uz2 uz2Var, Context context, String str, ya0<? super xz2> ya0Var) {
        super(2, ya0Var);
        this.p = uz2Var;
        this.q = context;
        this.r = str;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((xz2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new xz2(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        boolean z;
        ec0 ec0Var = ec0.n;
        int i = this.o;
        q30 q30Var = null;
        if (i == 0) {
            va1.F(obj);
            uz2 uz2Var = this.p;
            synchronized (uz2Var.o) {
                try {
                    vr1 vr1Var = uz2Var.b;
                    vr1Var.getClass();
                    vr1 vr1Var2 = vr1.IN_PROGRESS;
                    if (vr1Var == vr1Var2 || vr1Var == vr1.SUCCESS) {
                        q30Var = uz2Var.a;
                        z = false;
                    } else {
                        uz2Var.b = vr1Var2;
                        uz2Var.a = wa1.d();
                        uz2Var.c = new IllegalStateException("OneSignal initWithContext failed.");
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                return Boolean.valueOf(uz2.b(this.p, this.q, this.r));
            }
            g82.a(j72.DEBUG, "initWithContext: init already in progress or completed, awaiting completion");
            q30Var.getClass();
            this.o = 1;
            if (q30Var.i0(this) == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return Boolean.valueOf(this.p.b == vr1.SUCCESS);
    }
}
