package defpackage;

import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class cm {
    public final lm a;
    public final long b;
    public final vj3 c;

    public cm(lm lmVar, long j, vj3 vj3Var) {
        if (lmVar == null) {
            ay1.d("Null resource");
            throw null;
        }
        this.a = lmVar;
        this.b = j;
        if (vj3Var != null) {
            this.c = vj3Var;
        } else {
            ay1.d("Null exemplarFilter");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cm)) {
            return false;
        }
        cm cmVar = (cm) obj;
        return this.a.equals(cmVar.a) && this.b == cmVar.b && this.c.equals(cmVar.c);
    }

    public final int hashCode() {
        int iHashCode = (((vj3.N.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003;
        long j = this.b;
        return this.c.hashCode() ^ ((iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003);
    }

    public final String toString() {
        return "MeterProviderSharedState{clock=" + vj3.N + LLpafvGccpRMjJ.OuunJYBXVOAzG + this.a + ", startEpochNanos=" + this.b + ", exemplarFilter=" + this.c + "}";
    }
}
