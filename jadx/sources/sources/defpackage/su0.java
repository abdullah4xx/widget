package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class su0 extends hg2 {
    public static final ru0 t = new ru0(su0.class);
    public final String p;
    public final String q;
    public final List r;
    public final List s;

    public su0(String str, String str2, sm2 sm2Var, sm2 sm2Var2, xu xuVar) {
        super(t, xuVar);
        this.p = str;
        this.q = str2;
        this.r = ie2.s("id_keys", sm2Var);
        this.s = ie2.s("description_keys", sm2Var2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof su0)) {
            return false;
        }
        su0 su0Var = (su0) obj;
        return a().equals(su0Var.a()) && ie2.p(this.p, su0Var.p) && ie2.p(this.q, su0Var.q) && this.r.equals(su0Var.r) && this.s.equals(su0Var.s);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.p;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.q;
        int iHashCode3 = this.s.hashCode() + ((this.r.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37)) * 37);
        this.o = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.p;
        if (str != null) {
            sb.append(", schema_url=");
            sb.append(ie2.w(str));
        }
        String str2 = this.q;
        if (str2 != null) {
            sb.append(AGswugVCjTjiN.RYaqouLVIaQYtz);
            sb.append(ie2.w(str2));
        }
        List list = this.r;
        if (!list.isEmpty()) {
            sb.append(", id_keys=");
            sb.append(v10.k0(list, null, "[", "]", hu1.u, 25));
        }
        List list2 = this.s;
        if (!list2.isEmpty()) {
            sb.append(", description_keys=");
            sb.append(v10.k0(list2, null, "[", "]", hu1.u, 25));
        }
        StringBuilder sbReplace = sb.replace(0, 2, "EntityRef{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
