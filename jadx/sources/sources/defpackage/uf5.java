package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class uf5 implements jx5, xy2, ny2, iy2 {
    public final /* synthetic */ int n;
    public final Executor o;
    public final za0 p;
    public final iy5 q;

    public /* synthetic */ uf5(Executor executor, za0 za0Var, iy5 iy5Var, int i) {
        this.n = i;
        this.o = executor;
        this.p = za0Var;
        this.q = iy5Var;
    }

    @Override // defpackage.jx5
    public final void a(iy5 iy5Var) {
        int i = this.n;
        Executor executor = this.o;
        boolean z = false;
        switch (i) {
            case 0:
                executor.execute(new f91(16, this, iy5Var, z));
                break;
            default:
                executor.execute(new hg5(18, this, iy5Var, z));
                break;
        }
    }

    @Override // defpackage.jx5
    public final void c() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.iy2
    public void m() {
        this.q.o();
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        this.q.m(obj);
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        this.q.n(exc);
    }
}
