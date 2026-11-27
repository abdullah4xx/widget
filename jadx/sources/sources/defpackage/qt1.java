package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class qt1 implements Iterable, jy1 {
    public final int n;
    public final int o;
    public final int p;

    public qt1(int i, int i2, int i3) {
        if (i3 == 0) {
            c.j("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            c.j("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.n = i;
        this.o = j75.p(i, i2, i3);
        this.p = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof qt1)) {
            return false;
        }
        if (isEmpty() && ((qt1) obj).isEmpty()) {
            return true;
        }
        qt1 qt1Var = (qt1) obj;
        return this.n == qt1Var.n && this.o == qt1Var.o && this.p == qt1Var.p;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.n * 31) + this.o) * 31) + this.p;
    }

    public boolean isEmpty() {
        int i = this.o;
        int i2 = this.p;
        int i3 = this.n;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new rt1(this.n, this.o, this.p);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.o;
        int i2 = this.p;
        int i3 = this.n;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
