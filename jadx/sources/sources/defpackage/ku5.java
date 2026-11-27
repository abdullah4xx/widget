package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class ku5 extends zb5 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ku5(Object obj, tp5 tp5Var, int i) {
        super(tp5Var);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.zb5
    public final void c() throws Throwable {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                hu5 hu5Var = (hu5) obj;
                au5 au5Var = hu5Var.d;
                au5Var.O();
                jo5 jo5Var = (jo5) au5Var.o;
                jo5Var.A.getClass();
                hu5Var.a(false, false, SystemClock.elapsedRealtime());
                mc5 mc5VarM = jo5Var.m();
                jo5Var.A.getClass();
                mc5VarM.S(SystemClock.elapsedRealtime());
                break;
            default:
                su5 su5Var = (su5) obj;
                su5Var.V();
                su5Var.b().B.a("Starting upload from DelayedRunnable");
                su5Var.p.g0();
                break;
        }
    }
}
