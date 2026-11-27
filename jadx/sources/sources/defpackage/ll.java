package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ll {
    public final long a;
    public final long b;

    public ll(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ll)) {
            return false;
        }
        ll llVar = (ll) obj;
        return this.a == llVar.a && this.b == llVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 126622585) * 1000003;
        long j2 = this.b;
        return ((((((int) ((j2 >>> 32) ^ j2)) ^ i) * 1000003) ^ 1048576) * 1000003) ^ 10485760;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileStorageConfiguration{maxFileAgeForWriteMillis=2000, minFileAgeForReadMillis=");
        sb.append(this.a);
        sb.append(", maxFileAgeForReadMillis=");
        return l20.j(sb, this.b, ", maxFileSize=1048576, maxFolderSize=10485760}");
    }
}
