package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class x64 implements Iterable, jy1 {
    public final e54 n;
    public final int o;
    public final dn3 p;

    public x64(e54 e54Var, int i, o91 o91Var, dn3 dn3Var) {
        this.n = e54Var;
        this.o = i;
        this.p = dn3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x64)) {
            return false;
        }
        x64 x64Var = (x64) obj;
        return x64Var.o == this.o && x64Var.n == this.n && x64Var.p.equals(this.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + ((this.n.hashCode() + (this.o * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new w64(this.n, this.o, null, this.p);
    }
}
