package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;

/* JADX INFO: loaded from: classes.dex */
public final class pt0 {
    public final String a;

    public pt0(String str) {
        if (str != null) {
            this.a = str;
        } else {
            ay1.d(AXCJ.dIZhidNKoem);
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt0)) {
            return false;
        }
        return this.a.equals(((pt0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return zg2.v(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
