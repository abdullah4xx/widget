package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zq4 implements Comparable {
    public final int n;

    public /* synthetic */ zq4(int i) {
        this.n = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ju1.g(this.n ^ LinearLayoutManager.INVALID_OFFSET, ((zq4) obj).n ^ LinearLayoutManager.INVALID_OFFSET);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zq4) {
            return this.n == ((zq4) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.n);
    }

    public final String toString() {
        return String.valueOf(((long) this.n) & 4294967295L);
    }
}
