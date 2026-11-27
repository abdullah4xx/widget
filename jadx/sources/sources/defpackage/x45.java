package defpackage;

import java.util.HashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class x45 {
    public final UUID a;
    public final w45 b;
    public final HashSet c;
    public final te0 d;
    public final te0 e;
    public final int f;
    public final int g;
    public final s80 h;
    public final long i;
    public final v45 j;
    public final long k;
    public final int l;

    public x45(UUID uuid, w45 w45Var, HashSet hashSet, te0 te0Var, te0 te0Var2, int i, int i2, s80 s80Var, long j, v45 v45Var, long j2, int i3) {
        te0Var.getClass();
        te0Var2.getClass();
        this.a = uuid;
        this.b = w45Var;
        this.c = hashSet;
        this.d = te0Var;
        this.e = te0Var2;
        this.f = i;
        this.g = i2;
        this.h = s80Var;
        this.i = j;
        this.j = v45Var;
        this.k = j2;
        this.l = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !x45.class.equals(obj.getClass())) {
            return false;
        }
        x45 x45Var = (x45) obj;
        if (this.f == x45Var.f && this.g == x45Var.g && this.a.equals(x45Var.a) && this.b == x45Var.b && ju1.b(this.d, x45Var.d) && this.h.equals(x45Var.h) && this.i == x45Var.i && ju1.b(this.j, x45Var.j) && this.k == x45Var.k && this.l == x45Var.l && this.c.equals(x45Var.c)) {
            return ju1.b(this.e, x45Var.e);
        }
        return false;
    }

    public final int hashCode() {
        int iE = qb0.e((this.h.hashCode() + ((((((this.e.hashCode() + ((this.c.hashCode() + ((this.d.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + this.f) * 31) + this.g) * 31)) * 31, this.i, 31);
        v45 v45Var = this.j;
        return Integer.hashCode(this.l) + qb0.e((iE + (v45Var != null ? v45Var.hashCode() : 0)) * 31, this.k, 31);
    }

    public final String toString() {
        return "WorkInfo{id='" + this.a + "', state=" + this.b + ", outputData=" + this.d + ", tags=" + this.c + ", progress=" + this.e + ", runAttemptCount=" + this.f + ", generation=" + this.g + ", constraints=" + this.h + ", initialDelayMillis=" + this.i + ", periodicityInfo=" + this.j + ", nextScheduleTimeMillis=" + this.k + "}, stopReason=" + this.l;
    }
}
