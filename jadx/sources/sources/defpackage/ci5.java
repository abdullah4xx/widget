package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class ci5 extends eh5 {
    public final /* synthetic */ int r = 1;
    public final /* synthetic */ String s;
    public final /* synthetic */ String t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ fh5 v;
    public final /* synthetic */ Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci5(fh5 fh5Var, String str, String str2, Bundle bundle, boolean z) {
        super(fh5Var, true);
        this.s = str;
        this.t = str2;
        this.w = bundle;
        this.u = z;
        this.v = fh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci5(fh5 fh5Var, String str, String str2, boolean z, pg5 pg5Var) {
        super(fh5Var, true);
        this.s = str;
        this.t = str2;
        this.u = z;
        this.w = pg5Var;
        this.v = fh5Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = this.v.f;
                ad5.q(lg5Var);
                lg5Var.getUserProperties(this.s, this.t, this.u, (pg5) this.w);
                break;
            default:
                long j = this.n;
                lg5 lg5Var2 = this.v.f;
                ad5.q(lg5Var2);
                lg5Var2.logEvent(this.s, this.t, (Bundle) this.w, this.u, true, j);
                break;
        }
    }

    @Override // defpackage.eh5
    public void b() {
        switch (this.r) {
            case 0:
                ((pg5) this.w).a(null);
                break;
        }
    }
}
