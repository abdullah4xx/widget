package defpackage;

import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class fm {
    public final long a;
    public final tm b;
    public final il c;

    public fm(long j, tm tmVar, il ilVar) {
        this.a = j;
        this.b = tmVar;
        this.c = ilVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fm)) {
            return false;
        }
        fm fmVar = (fm) obj;
        return this.a == fmVar.a && this.b.equals(fmVar.b) && this.c.equals(fmVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return LLpafvGccpRMjJ.OJARKCg + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
