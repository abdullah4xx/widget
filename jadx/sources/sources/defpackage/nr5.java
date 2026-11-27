package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class nr5 implements Runnable {
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;
    public final /* synthetic */ long p;
    public final /* synthetic */ Bundle q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ kq5 u;

    public nr5(kq5 kq5Var, String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.n = str;
        this.o = str2;
        this.p = j;
        this.q = bundle;
        this.r = z;
        this.s = z2;
        this.t = z3;
        this.u = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.u.Z(this.n, this.o, this.p, this.q, this.r, this.s, this.t);
    }
}
