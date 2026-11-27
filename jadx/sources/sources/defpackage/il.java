package defpackage;

import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.util.HashMap;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class il {
    public final String a;
    public final Integer b;
    public final kt0 c;
    public final long d;
    public final long e;
    public final Map f;

    public il(String str, Integer num, kt0 kt0Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = kt0Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final zd c() {
        zd zdVar = new zd();
        String str = this.a;
        if (str == null) {
            ay1.d("Null transportName");
            return null;
        }
        zdVar.a = str;
        zdVar.b = this.b;
        kt0 kt0Var = this.c;
        if (kt0Var == null) {
            ay1.d("Null encodedPayload");
            return null;
        }
        zdVar.c = kt0Var;
        zdVar.d = Long.valueOf(this.d);
        zdVar.e = Long.valueOf(this.e);
        zdVar.f = new HashMap(this.f);
        return zdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof il) {
            il ilVar = (il) obj;
            if (this.a.equals(ilVar.a)) {
                Integer num = ilVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(ilVar.c) && this.d == ilVar.d && this.e == ilVar.e && this.f.equals(ilVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + qJHwjBV.EBJDaBbh + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
