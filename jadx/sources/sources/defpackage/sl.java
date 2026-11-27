package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class sl {
    public static final /* synthetic */ int e = 0;
    public final String a;
    public final String b;
    public final String c;
    public final bk d;

    static {
        a(_UrlKt.FRAGMENT_ENCODE_SET, null, null, ii.q);
    }

    public sl(String str, String str2, String str3, bk bkVar) {
        if (str == null) {
            ay1.d("Null name");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if (bkVar != null) {
            this.d = bkVar;
        } else {
            ay1.d("Null attributes");
            throw null;
        }
    }

    public static sl a(String str, String str2, String str3, bk bkVar) {
        Objects.requireNonNull(str, "name");
        Objects.requireNonNull(bkVar, "attributes");
        return new sl(str, str2, str3, bkVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sl) {
            sl slVar = (sl) obj;
            if (this.a.equals(slVar.a)) {
                String str = slVar.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = slVar.c;
                    String str4 = this.c;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        if (this.d.equals(slVar.d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.c;
        return this.d.hashCode() ^ ((iHashCode2 ^ (str2 != null ? str2.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        return "InstrumentationScopeInfo{name=" + this.a + ", version=" + this.b + ", schemaUrl=" + this.c + ", attributes=" + this.d + qJHwjBV.PDihMfmtP;
    }
}
