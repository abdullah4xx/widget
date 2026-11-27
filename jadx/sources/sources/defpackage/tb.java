package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class tb {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final b81 f;
    public final AtomicLong g;
    public final AtomicLong h;
    public final AtomicLong i;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public tb(long j, long j2, long j3, long j4, long j5, b81 b81Var) {
        b81Var.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = b81Var;
        this.g = new AtomicLong(((Number) b81Var.invoke()).longValue());
        this.h = new AtomicLong(0L);
        this.i = new AtomicLong(0L);
    }

    public final ac a(long j, AtomicLong atomicLong, boolean z) {
        long jLongValue = ((Number) this.f.invoke()).longValue();
        long j2 = atomicLong.get();
        if (j2 != 0) {
            long j3 = jLongValue - j2;
            if (j3 <= this.e) {
                return new wb(j, j3, z);
            }
        }
        atomicLong.set(jLongValue);
        return z ? new xb(j) : new vb(j);
    }
}
