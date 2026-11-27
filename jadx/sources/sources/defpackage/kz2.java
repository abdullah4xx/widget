package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class kz2 implements al1 {
    public final yg1 n;
    public final rh1 o;
    public final xd4 p;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            kz2 kz2Var = kz2.this;
            Context context = ((com.onesignal.core.internal.application.impl.a) kz2Var.n).r;
            context.getClass();
            i43 i43VarM = em5.m(context, new jz2(kz2Var));
            n8 n8Var = new n8();
            v33.a.getClass();
            return new s33(new i03(i43VarM, new y33(i43VarM), new w33(i43VarM)), i43VarM, n8Var);
        }
    }

    public kz2(yg1 yg1Var, rh1 rh1Var) {
        yg1Var.getClass();
        rh1Var.getClass();
        this.n = yg1Var;
        this.o = rh1Var;
        this.p = new xd4(new a());
    }

    @Override // defpackage.al1
    public final void start() {
        k43.a.getClass();
        if (k43.b) {
            lz2 lz2Var = lz2.a;
            iz2 iz2Var = new iz2(this, null);
            lz2Var.getClass();
            lz2.b(iz2Var);
        }
    }
}
