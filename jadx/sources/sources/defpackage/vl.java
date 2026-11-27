package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vl extends g72 {
    public final long a;
    public final Integer b;
    public final long c;
    public final byte[] d;
    public final String e;
    public final long f;
    public final rp2 g;

    public vl(long j, Integer num, long j2, byte[] bArr, String str, long j3, rp2 rp2Var) {
        this.a = j;
        this.b = num;
        this.c = j2;
        this.d = bArr;
        this.e = str;
        this.f = j3;
        this.g = rp2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g72) {
            g72 g72Var = (g72) obj;
            vl vlVar = (vl) g72Var;
            if (this.a == vlVar.a) {
                Integer num = vlVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c == vlVar.c) {
                        if (Arrays.equals(this.d, g72Var instanceof vl ? ((vl) g72Var).d : vlVar.d)) {
                            String str = vlVar.e;
                            String str2 = this.e;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (this.f == vlVar.f) {
                                    rp2 rp2Var = vlVar.g;
                                    rp2 rp2Var2 = this.g;
                                    if (rp2Var2 != null ? rp2Var2.equals(rp2Var) : rp2Var == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.c;
        int iHashCode2 = (((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003;
        String str = this.e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f;
        int i2 = (iHashCode3 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        rp2 rp2Var = this.g;
        return i2 ^ (rp2Var != null ? rp2Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", eventUptimeMs=" + this.c + ", sourceExtension=" + Arrays.toString(this.d) + ", sourceExtensionJsonProto3=" + this.e + ", timezoneOffsetSeconds=" + this.f + ", networkConnectionInfo=" + this.g + "}";
    }
}
