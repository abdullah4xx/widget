package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class wm5 {
    public final Context a;
    public final kc4 b;

    public wm5(Context context, kc4 kc4Var) {
        this.a = context;
        this.b = kc4Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wm5)) {
            return false;
        }
        wm5 wm5Var = (wm5) obj;
        if (!this.a.equals(wm5Var.a)) {
            return false;
        }
        kc4 kc4Var = wm5Var.b;
        kc4 kc4Var2 = this.b;
        if (kc4Var2 == null) {
            return kc4Var == null;
        }
        return kc4Var2.equals(kc4Var);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        kc4 kc4Var = this.b;
        return (kc4Var == null ? 0 : kc4Var.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return zg2.t("FlagsContext{context=", String.valueOf(this.a), ", hermeticFileOverrides=", String.valueOf(this.b), "}");
    }
}
