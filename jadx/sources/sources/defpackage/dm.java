package defpackage;

import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class dm {
    public final AtomicReference a = new AtomicReference();
    public int b;
    public final String c;
    public final String d;
    public final um e;
    public final ql f;

    public dm(String str, String str2, um umVar, ql qlVar) {
        if (str == null) {
            ay1.d("Null name");
            throw null;
        }
        this.c = str;
        if (str2 == null) {
            ay1.d("Null description");
            throw null;
        }
        this.d = str2;
        this.e = umVar;
        this.f = qlVar;
    }

    public static dm a(um umVar, hq2 hq2Var, ql qlVar) {
        dm dmVar = new dm(qlVar.b, qlVar.c, umVar, qlVar);
        dmVar.a.set(hq2Var);
        return dmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dm) {
            dm dmVar = (dm) obj;
            if (this.c.equalsIgnoreCase(dmVar.c) && this.d.equals(dmVar.d) && this.e.equals(dmVar.e) && this.f.equals(dmVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((this.c.toLowerCase(Locale.ROOT).hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
        this.b = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return "MetricDescriptor{name=" + this.c + ", description=" + this.d + ", view=" + this.e + ", sourceInstrument=" + this.f + "}";
    }
}
