package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pv5 implements tm5 {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ xo0 p;
    public final /* synthetic */ bv5 q;

    public /* synthetic */ pv5(bv5 bv5Var, String str, xo0 xo0Var, int i) {
        this.n = i;
        this.o = str;
        this.p = xo0Var;
        this.q = bv5Var;
    }

    @Override // defpackage.tm5
    public final void f(String str, int i, Throwable th, byte[] bArr, Map map) {
        switch (this.n) {
            case 0:
                this.q.n(this.o, i, th, bArr, this.p);
                break;
            default:
                this.q.n(this.o, i, th, bArr, this.p);
                break;
        }
    }
}
