package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class en extends za1 {
    public final Object d;
    public final long e;

    public en(long j, Object obj) {
        this.d = obj;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en)) {
            return false;
        }
        en enVar = (en) obj;
        return this.d.equals(enVar.d) && this.e == enVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + (this.d.hashCode() * 31);
    }

    public final String toString() {
        return "BackHandlerInfo(owner=" + this.d + ", compositeKey=" + this.e + ')';
    }
}
