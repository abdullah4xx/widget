package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s80 {
    public static final s80 j = new s80();
    public final xp2 a;
    public final up2 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;

    public s80() {
        this.b = new up2(null);
        this.a = xp2.n;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = it0.n;
    }

    public s80(s80 s80Var) {
        s80Var.getClass();
        this.c = s80Var.c;
        this.d = s80Var.d;
        this.b = s80Var.b;
        this.a = s80Var.a;
        this.e = s80Var.e;
        this.f = s80Var.f;
        this.i = s80Var.i;
        this.g = s80Var.g;
        this.h = s80Var.h;
    }

    public s80(up2 up2Var, xp2 xp2Var, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, Set set) {
        this.b = up2Var;
        this.a = xp2Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = j2;
        this.h = j3;
        this.i = set;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !s80.class.equals(obj.getClass())) {
            return false;
        }
        s80 s80Var = (s80) obj;
        if (this.c == s80Var.c && this.d == s80Var.d && this.e == s80Var.e && this.f == s80Var.f && this.g == s80Var.g && this.h == s80Var.h && ju1.b(a(), s80Var.a()) && this.a == s80Var.a) {
            return ju1.b(this.i, s80Var.i);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31;
        long j2 = this.g;
        int i = (iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.h;
        int iHashCode2 = (this.i.hashCode() + ((i + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode2 + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + this.a + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }
}
