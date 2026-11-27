package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er4 implements Comparable {
    public final long n;

    public /* synthetic */ er4(long j) {
        this.n = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ju1.h(this.n ^ Long.MIN_VALUE, ((er4) obj).n ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof er4) {
            return this.n == ((er4) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.n);
    }

    public final String toString() {
        long j = this.n;
        if (j >= 0) {
            qf5.b(10);
            String string = Long.toString(j, 10);
            string.getClass();
            return string;
        }
        long j2 = ((j >>> 1) / 10) << 1;
        long j3 = j - (j2 * 10);
        if (j3 >= 10) {
            j3 -= 10;
            j2++;
        }
        qf5.b(10);
        String string2 = Long.toString(j2, 10);
        string2.getClass();
        qf5.b(10);
        String string3 = Long.toString(j3, 10);
        string3.getClass();
        return string2.concat(string3);
    }
}
