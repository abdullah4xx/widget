package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ad5;
import defpackage.bg5;
import defpackage.bi5;
import defpackage.e1;
import defpackage.i55;
import defpackage.ie2;
import defpackage.p75;
import defpackage.qb0;
import defpackage.tb3;
import defpackage.ya1;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends e1 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new p75(13);
    public final bg5 A;
    public int n;
    public long o;
    public long p;
    public long q;
    public final long r;
    public final int s;
    public final float t;
    public final boolean u;
    public long v;
    public final int w;
    public final int x;
    public final boolean y;
    public final WorkSource z;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, boolean z2, WorkSource workSource, bg5 bg5Var) {
        this.n = i;
        this.o = j;
        this.p = j2;
        this.q = j3;
        this.r = j4 != Long.MAX_VALUE ? Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5) : j5;
        this.s = i2;
        this.t = f;
        this.u = z;
        this.v = j6;
        this.w = i3;
        this.x = i4;
        this.y = z2;
        this.z = workSource;
        this.A = bg5Var;
    }

    public static String h(long j) {
        String string;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = bi5.a;
        synchronized (sb) {
            sb.setLength(0);
            bi5.a(j, sb);
            string = sb.toString();
        }
        return string;
    }

    public final long c() {
        if (this.n == 105) {
            return Long.MAX_VALUE;
        }
        return this.o;
    }

    public final long d() {
        long j = this.p;
        return j == -1 ? this.o / 2 : j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        boolean zF = f();
        int i = this.n;
        if (i != locationRequest.n) {
            return false;
        }
        if ((i == 105 || this.o == locationRequest.o) && d() == locationRequest.d() && zF == locationRequest.f()) {
            return (!zF || this.q == locationRequest.q) && this.r == locationRequest.r && this.s == locationRequest.s && this.t == locationRequest.t && this.u == locationRequest.u && this.w == locationRequest.w && this.x == locationRequest.x && this.y == locationRequest.y && this.z.equals(locationRequest.z) && ie2.o(this.A, locationRequest.A);
        }
        return false;
    }

    public final boolean f() {
        long j = this.q;
        return j > 0 && (j >> 1) >= c();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.n), Long.valueOf(c()), Long.valueOf(d()), this.z});
    }

    /* JADX WARN: Code duplicated, block: B:68:0x012e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String toString() {
        Method method;
        int iIntValue;
        String str;
        String str2;
        StringBuilder sbW = qb0.w("Request[");
        int i = this.n;
        if (i == 105) {
            sbW.append(ya1.J(i));
            if (this.q > 0) {
                sbW.append("/");
                bi5.a(this.q, sbW);
            }
        } else {
            sbW.append("@");
            if (f()) {
                bi5.a(c(), sbW);
                sbW.append("/");
                bi5.a(this.q, sbW);
            } else {
                bi5.a(c(), sbW);
            }
            sbW.append(" ");
            sbW.append(ya1.J(this.n));
        }
        if (this.n == 105 || this.p != -1) {
            sbW.append(", minUpdateInterval=");
            sbW.append(h(this.p));
        }
        float f = this.t;
        if (f > 0.0d) {
            sbW.append(", minUpdateDistance=");
            sbW.append(f);
        }
        if (this.v != -1) {
            sbW.append(", maxUpdateAge=");
            sbW.append(h(this.v));
        }
        long j = this.r;
        if (j != Long.MAX_VALUE) {
            sbW.append(", duration=");
            bi5.a(j, sbW);
        }
        int i2 = this.s;
        if (i2 != Integer.MAX_VALUE) {
            sbW.append(", maxUpdates=");
            sbW.append(i2);
        }
        boolean zBooleanValue = true;
        int i3 = this.x;
        if (i3 != 0) {
            sbW.append(", ");
            if (i3 == 0) {
                str2 = "THROTTLE_BACKGROUND";
            } else if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    tb3.c();
                    return null;
                }
                str2 = "THROTTLE_NEVER";
            }
            sbW.append(str2);
        }
        int i4 = this.w;
        if (i4 != 0) {
            sbW.append(", ");
            if (i4 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    tb3.c();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sbW.append(str);
        }
        if (this.u) {
            sbW.append(", waitForAccurateLocation");
        }
        if (this.y) {
            sbW.append(", bypass");
        }
        Method method2 = i55.d;
        WorkSource workSource = this.z;
        if (method2 != null) {
            try {
                Object objInvoke = method2.invoke(workSource, null);
                ad5.q(objInvoke);
                zBooleanValue = ((Boolean) objInvoke).booleanValue();
            } catch (Exception unused) {
                method = i55.c;
                if (method != null) {
                    try {
                        Object objInvoke2 = method.invoke(workSource, null);
                        ad5.q(objInvoke2);
                        iIntValue = ((Integer) objInvoke2).intValue();
                    } catch (Exception unused2) {
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = 0;
                }
                if (iIntValue != 0) {
                    zBooleanValue = false;
                }
            }
        } else {
            method = i55.c;
            if (method != null) {
                Object objInvoke3 = method.invoke(workSource, null);
                ad5.q(objInvoke3);
                iIntValue = ((Integer) objInvoke3).intValue();
            } else {
                iIntValue = 0;
            }
            if (iIntValue != 0) {
                zBooleanValue = false;
            }
        }
        if (!zBooleanValue) {
            sbW.append(", ");
            sbW.append(workSource);
        }
        bg5 bg5Var = this.A;
        if (bg5Var != null) {
            sbW.append(", impersonation=");
            sbW.append(bg5Var);
        }
        sbW.append(']');
        return sbW.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        int i2 = this.n;
        ie2.I(parcel, 1, 4);
        parcel.writeInt(i2);
        long jC = c();
        ie2.I(parcel, 2, 8);
        parcel.writeLong(jC);
        long jD = d();
        ie2.I(parcel, 3, 8);
        parcel.writeLong(jD);
        ie2.I(parcel, 6, 4);
        parcel.writeInt(this.s);
        ie2.I(parcel, 7, 4);
        parcel.writeFloat(this.t);
        long j = this.q;
        ie2.I(parcel, 8, 8);
        parcel.writeLong(j);
        ie2.I(parcel, 9, 4);
        parcel.writeInt(this.u ? 1 : 0);
        ie2.I(parcel, 10, 8);
        parcel.writeLong(this.r);
        long j2 = this.v;
        if (j2 == -1) {
            j2 = this.o;
        }
        ie2.I(parcel, 11, 8);
        parcel.writeLong(j2);
        ie2.I(parcel, 12, 4);
        parcel.writeInt(this.w);
        ie2.I(parcel, 13, 4);
        parcel.writeInt(this.x);
        ie2.I(parcel, 15, 4);
        parcel.writeInt(this.y ? 1 : 0);
        ie2.D(parcel, 16, this.z, i);
        ie2.D(parcel, 17, this.A, i);
        ie2.K(parcel, iJ);
    }
}
