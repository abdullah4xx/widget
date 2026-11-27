package defpackage;

import java.util.List;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class mp3 extends hg2 {
    public static final kp3 s = new kp3(mp3.class);
    public final xo3 p;
    public final List q;
    public final String r;

    public mp3(xo3 xo3Var, sm2 sm2Var, String str, xu xuVar) {
        super(s, xuVar);
        this.p = xo3Var;
        this.q = ie2.s("scope_logs", sm2Var);
        this.r = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mp3)) {
            return false;
        }
        mp3 mp3Var = (mp3) obj;
        return a().equals(mp3Var.a()) && ie2.p(this.p, mp3Var.p) && this.q.equals(mp3Var.q) && ie2.p(this.r, mp3Var.r);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        xo3 xo3Var = this.p;
        int iHashCode2 = (this.q.hashCode() + ((iHashCode + (xo3Var != null ? xo3Var.hashCode() : 0)) * 37)) * 37;
        String str = this.r;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        this.o = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        xo3 xo3Var = this.p;
        if (xo3Var != null) {
            sb.append(", resource=");
            sb.append(xo3Var);
        }
        List list = this.q;
        if (!list.isEmpty()) {
            sb.append(", scope_logs=");
            sb.append(list);
        }
        String str = this.r;
        if (str != null) {
            sb.append(", schema_url=");
            sb.append(ie2.w(str));
        }
        StringBuilder sbReplace = sb.replace(0, 2, LfUxyPGvc.gqdWA);
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
