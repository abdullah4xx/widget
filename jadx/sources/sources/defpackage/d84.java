package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d84 implements yu4 {
    public final yu4 n;
    public final long o;

    public d84(yu4 yu4Var, long j) {
        this.n = yu4Var;
        this.o = j;
    }

    @Override // defpackage.yu4
    public final boolean a() {
        return this.n.a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d84)) {
            return false;
        }
        d84 d84Var = (d84) obj;
        return d84Var.o == this.o && ju1.b(d84Var.n, this.n);
    }

    public final int hashCode() {
        return Long.hashCode(this.o) + (this.n.hashCode() * 31);
    }

    @Override // defpackage.yu4
    public final lb s(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        long j2 = this.o;
        return j < j2 ? lbVar3 : this.n.s(j - j2, lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.yu4
    public final lb t(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        long j2 = this.o;
        return j < j2 ? lbVar : this.n.t(j - j2, lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.yu4
    public final long v(lb lbVar, lb lbVar2, lb lbVar3) {
        return this.n.v(lbVar, lbVar2, lbVar3) + this.o;
    }
}
