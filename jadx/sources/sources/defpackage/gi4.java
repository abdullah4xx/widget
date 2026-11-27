package defpackage;

import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class gi4 implements nv3 {
    public final ni n;
    public final ni o;
    public boolean p;
    public final /* synthetic */ hi4 q;

    public gi4(hi4 hi4Var, ni niVar, ni niVar2) {
        this.q = hi4Var;
        this.n = niVar;
        this.o = niVar2;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.p || this.q.current() != this.o) {
            hi4.o.log(Level.FINE, " Trying to close scope which does not represent current context. Ignoring the call.");
        } else {
            this.p = true;
            hi4.p.set(this.n);
        }
    }
}
