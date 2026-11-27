package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class o95 implements fc1, gc1 {
    public final pc d;
    public final boolean e;
    public h85 f;

    public o95(pc pcVar, boolean z) {
        this.d = pcVar;
        this.e = z;
    }

    @Override // defpackage.fc1
    public final void D(Bundle bundle) {
        ad5.r("Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.", this.f);
        this.f.D(bundle);
    }

    @Override // defpackage.gc1
    public final void c(j70 j70Var) {
        pc pcVar = this.d;
        boolean z = this.e;
        ad5.r("Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.", this.f);
        h85 h85Var = this.f;
        h85Var.d.lock();
        try {
            h85Var.n.o(j70Var, pcVar, z);
        } finally {
            h85Var.d.unlock();
        }
    }

    @Override // defpackage.fc1
    public final void d(int i) {
        ad5.r("Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.", this.f);
        this.f.d(i);
    }
}
