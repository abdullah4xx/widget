package defpackage;

import android.graphics.BlendModeColorFilter;

/* JADX INFO: loaded from: classes.dex */
public final class qr {
    public final BlendModeColorFilter a;
    public final long b;
    public final int c;

    public qr(int i, long j) {
        this.a = new BlendModeColorFilter(nt4.U(j), za1.E(i));
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr)) {
            return false;
        }
        qr qrVar = (qr) obj;
        return c20.c(this.b, qrVar.b) && this.c == qrVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return zg2.t("BlendModeColorFilter(color=", c20.i(this.b), ", blendMode=", bb1.y(this.c), ")");
    }
}
