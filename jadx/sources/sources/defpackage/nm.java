package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nm {
    public final v00 a;
    public final HashMap b;

    public nm(v00 v00Var, HashMap map) {
        this.a = v00Var;
        this.b = map;
    }

    public final long a(xf3 xf3Var, long j, int i) {
        long jF = j - this.a.f();
        om omVar = (om) this.b.get(xf3Var);
        long j2 = omVar.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jF), omVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nm)) {
            return false;
        }
        nm nmVar = (nm) obj;
        return this.a.equals(nmVar.a) && this.b.equals(nmVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
