package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class y44 implements ee3 {
    public final xa2 a;
    public int b;
    public Bitmap.Config c;

    public y44(xa2 xa2Var) {
        this.a = xa2Var;
    }

    @Override // defpackage.ee3
    public final void a() {
        this.a.t(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y44) {
            y44 y44Var = (y44) obj;
            if (this.b == y44Var.b && nt4.n(this.c, y44Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Bitmap.Config config = this.c;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return z44.c(this.b, this.c);
    }
}
