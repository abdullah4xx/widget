package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class gh5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ fh5 s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gh5(fh5 fh5Var, Exception exc) {
        super(fh5Var, false);
        this.r = 2;
        this.t = exc;
        this.s = fh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gh5(fh5 fh5Var, Object obj, int i) {
        super(fh5Var, true);
        this.r = i;
        this.t = obj;
        this.s = fh5Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = this.s.f;
                ad5.q(lg5Var);
                lg5Var.setConditionalUserProperty((Bundle) this.t, this.n);
                break;
            case 1:
                lg5 lg5Var2 = this.s.f;
                ad5.q(lg5Var2);
                lg5Var2.setUserProperty("fcm", "_ln", new fx2(this.t), true, this.n);
                break;
            default:
                lg5 lg5Var3 = this.s.f;
                ad5.q(lg5Var3);
                lg5Var3.logHealthData(5, "Error with data collection. Data lost.", new fx2((Exception) this.t), new fx2(null), new fx2(null));
                break;
        }
    }
}
