package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rj0 implements pj0 {
    public final float n;
    public final float o;

    public rj0(float f, float f2) {
        this.n = f;
        this.o = f2;
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj0)) {
            return false;
        }
        rj0 rj0Var = (rj0) obj;
        return Float.compare(this.n, rj0Var.n) == 0 && Float.compare(this.o, rj0Var.o) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.o) + (Float.hashCode(this.n) * 31);
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.o;
    }

    public final String toString() {
        return qb0.s("DensityImpl(density=", this.n, ", fontScale=", this.o, ")");
    }
}
