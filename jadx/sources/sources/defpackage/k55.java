package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k55 {
    public final String a;
    public final w45 b;
    public final te0 c;
    public final long d;
    public final long e;
    public final long f;
    public final s80 g;
    public final int h;
    public final wn i;
    public final long j;
    public final long k;
    public final int l;
    public final int m;
    public final long n;
    public final int o;
    public final List p;
    public final List q;

    public k55(String str, w45 w45Var, te0 te0Var, long j, long j2, long j3, s80 s80Var, int i, wn wnVar, long j4, long j5, int i2, int i3, long j6, int i4, List list, List list2) {
        str.getClass();
        te0Var.getClass();
        this.a = str;
        this.b = w45Var;
        this.c = te0Var;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = s80Var;
        this.h = i;
        this.i = wnVar;
        this.j = j4;
        this.k = j5;
        this.l = i2;
        this.m = i3;
        this.n = j6;
        this.o = i4;
        this.p = list;
        this.q = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k55)) {
            return false;
        }
        k55 k55Var = (k55) obj;
        return ju1.b(this.a, k55Var.a) && this.b == k55Var.b && ju1.b(this.c, k55Var.c) && this.d == k55Var.d && this.e == k55Var.e && this.f == k55Var.f && this.g.equals(k55Var.g) && this.h == k55Var.h && this.i == k55Var.i && this.j == k55Var.j && this.k == k55Var.k && this.l == k55Var.l && this.m == k55Var.m && this.n == k55Var.n && this.o == k55Var.o && this.p.equals(k55Var.p) && this.q.equals(k55Var.q);
    }

    public final int hashCode() {
        return this.q.hashCode() + ((this.p.hashCode() + zg2.f(this.o, qb0.e(zg2.f(this.m, zg2.f(this.l, qb0.e(qb0.e((this.i.hashCode() + zg2.f(this.h, (this.g.hashCode() + qb0.e(qb0.e(qb0.e((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, this.d, 31), this.e, 31), this.f, 31)) * 31, 31)) * 31, this.j, 31), this.k, 31), 31), 31), this.n, 31), 31)) * 31);
    }

    public final String toString() {
        return "WorkInfoPojo(id=" + this.a + ", state=" + this.b + ", output=" + this.c + ", initialDelay=" + this.d + ", intervalDuration=" + this.e + ", flexDuration=" + this.f + ", constraints=" + this.g + ", runAttemptCount=" + this.h + ", backoffPolicy=" + this.i + ", backoffDelayDuration=" + this.j + ", lastEnqueueTime=" + this.k + ", periodCount=" + this.l + ", generation=" + this.m + ", nextScheduleTimeOverride=" + this.n + ", stopReason=" + this.o + ", tags=" + this.p + ", progress=" + this.q + ')';
    }
}
