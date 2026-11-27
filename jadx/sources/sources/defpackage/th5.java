package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class th5 extends e1 {
    public static final Parcelable.Creator<th5> CREATOR = new p75(25);
    public final LocationRequest n;

    /* JADX WARN: Code duplicated, block: B:50:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:71:0x0107 A[LOOP:0: B:70:0x0105->B:71:0x0107, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:78:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x012d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0138  */
    /* JADX WARN: Code duplicated, block: B:85:0x013c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0140  */
    /* JADX WARN: Code duplicated, block: B:93:0x014f  */
    public th5(LocationRequest locationRequest, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        long j2;
        int i;
        boolean z5;
        int i2;
        boolean z6;
        int i3;
        WorkSource workSource;
        bg5 bg5Var;
        boolean z7;
        boolean z8;
        int size;
        int i4;
        ArrayList arrayList2 = arrayList;
        int i5 = locationRequest.n;
        long jC = locationRequest.c();
        ad5.i("intervalMillis must be greater than or equal to 0", jC >= 0);
        ya1.I(i5);
        long jD = locationRequest.d();
        ad5.i("minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL", jD == -1 || jD >= 0);
        long j3 = locationRequest.q;
        ad5.i("maxUpdateDelayMillis must be greater than or equal to 0", j3 >= 0);
        long j4 = locationRequest.r;
        ad5.i("durationMillis must be greater than 0", j4 > 0);
        int i6 = locationRequest.s;
        ad5.i("maxUpdates must be greater than 0", i6 > 0);
        float f = locationRequest.t;
        ad5.i("minUpdateDistanceMeters must be greater than or equal to 0", f >= CropImageView.DEFAULT_ASPECT_RATIO);
        boolean z9 = locationRequest.u;
        long j5 = locationRequest.v;
        j5 = j5 == -1 ? locationRequest.o : j5;
        ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", j5 == -1 || j5 >= 0);
        int i7 = locationRequest.w;
        boolean z10 = z9;
        if (i7 != 0) {
            j2 = j5;
            if (i7 != 1) {
                if (i7 == 2) {
                    i = 2;
                } else {
                    i = i7;
                    z5 = false;
                }
                ad5.k(z5, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
                i2 = locationRequest.x;
                if (i2 != 0) {
                    z6 = true;
                    if (i2 != 1) {
                        if (i2 == 2) {
                            i3 = 2;
                        } else {
                            i3 = i2;
                            z6 = false;
                        }
                    }
                    Object[] objArr = {Integer.valueOf(i3)};
                    int i8 = i7;
                    ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr);
                    boolean z11 = locationRequest.y;
                    workSource = locationRequest.z;
                    bg5Var = locationRequest.A;
                    if (bg5Var != null || bg5Var.s == null) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    ad5.j(z7);
                    if (arrayList2 == null) {
                        if (arrayList2.isEmpty()) {
                            workSource = null;
                        } else {
                            workSource = new WorkSource();
                            size = arrayList2.size();
                            i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayList2.get(i4);
                                int i9 = i4 + 1;
                                o00 o00Var = (o00) obj;
                                i55.a(workSource, o00Var.n, o00Var.o);
                                arrayList2 = arrayList;
                                i4 = i9;
                            }
                        }
                    }
                    i8 = z ? 1 : i8;
                    i2 = z2 ? 2 : i2;
                    z11 = z3 ? true : z11;
                    z10 = z4 ? true : z10;
                    if (j != Long.MAX_VALUE) {
                        if (j != -1 || j >= 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                        j2 = j;
                    }
                    this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i8, i2, z11, new WorkSource(workSource), bg5Var);
                }
                z6 = true;
                i3 = i2;
                Object[] objArr2 = {Integer.valueOf(i3)};
                int i10 = i7;
                ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr2);
                boolean z12 = locationRequest.y;
                workSource = locationRequest.z;
                bg5Var = locationRequest.A;
                if (bg5Var != null) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                ad5.j(z7);
                if (arrayList2 == null) {
                    if (arrayList2.isEmpty()) {
                        workSource = null;
                    } else {
                        workSource = new WorkSource();
                        size = arrayList2.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList2.get(i4);
                            int i11 = i4 + 1;
                            o00 o00Var2 = (o00) obj2;
                            i55.a(workSource, o00Var2.n, o00Var2.o);
                            arrayList2 = arrayList;
                            i4 = i11;
                        }
                    }
                }
                if (z) {
                }
                if (z2) {
                }
                if (z3) {
                }
                if (z4) {
                }
                if (j != Long.MAX_VALUE) {
                    if (j != -1) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                    j2 = j;
                }
                this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i10, i2, z12, new WorkSource(workSource), bg5Var);
            }
            z5 = true;
            ad5.k(z5, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
            i2 = locationRequest.x;
            if (i2 != 0) {
                z6 = true;
                if (i2 != 1) {
                    if (i2 == 2) {
                        i3 = 2;
                    } else {
                        i3 = i2;
                        z6 = false;
                    }
                }
                Object[] objArr3 = {Integer.valueOf(i3)};
                int i12 = i7;
                ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr3);
                boolean z13 = locationRequest.y;
                workSource = locationRequest.z;
                bg5Var = locationRequest.A;
                if (bg5Var != null) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                ad5.j(z7);
                if (arrayList2 == null) {
                    if (arrayList2.isEmpty()) {
                        workSource = null;
                    } else {
                        workSource = new WorkSource();
                        size = arrayList2.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            int i13 = i4 + 1;
                            o00 o00Var3 = (o00) obj3;
                            i55.a(workSource, o00Var3.n, o00Var3.o);
                            arrayList2 = arrayList;
                            i4 = i13;
                        }
                    }
                }
                if (z) {
                }
                if (z2) {
                }
                if (z3) {
                }
                if (z4) {
                }
                if (j != Long.MAX_VALUE) {
                    if (j != -1) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                    j2 = j;
                }
                this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i12, i2, z13, new WorkSource(workSource), bg5Var);
            }
            z6 = true;
            i3 = i2;
            Object[] objArr4 = {Integer.valueOf(i3)};
            int i14 = i7;
            ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr4);
            boolean z14 = locationRequest.y;
            workSource = locationRequest.z;
            bg5Var = locationRequest.A;
            if (bg5Var != null) {
                z7 = true;
            } else {
                z7 = true;
            }
            ad5.j(z7);
            if (arrayList2 == null) {
                if (arrayList2.isEmpty()) {
                    workSource = null;
                } else {
                    workSource = new WorkSource();
                    size = arrayList2.size();
                    i4 = 0;
                    while (i4 < size) {
                        Object obj4 = arrayList2.get(i4);
                        int i15 = i4 + 1;
                        o00 o00Var4 = (o00) obj4;
                        i55.a(workSource, o00Var4.n, o00Var4.o);
                        arrayList2 = arrayList;
                        i4 = i15;
                    }
                }
            }
            if (z) {
            }
            if (z2) {
            }
            if (z3) {
            }
            if (z4) {
            }
            if (j != Long.MAX_VALUE) {
                if (j != -1) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                j2 = j;
            }
            this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i14, i2, z14, new WorkSource(workSource), bg5Var);
        }
        j2 = j5;
        i = i7;
        z5 = true;
        ad5.k(z5, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
        i2 = locationRequest.x;
        if (i2 != 0) {
            z6 = true;
            if (i2 != 1) {
                if (i2 == 2) {
                    i3 = 2;
                } else {
                    i3 = i2;
                    z6 = false;
                }
            }
            Object[] objArr5 = {Integer.valueOf(i3)};
            int i16 = i7;
            ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr5);
            boolean z15 = locationRequest.y;
            workSource = locationRequest.z;
            bg5Var = locationRequest.A;
            if (bg5Var != null) {
                z7 = true;
            } else {
                z7 = true;
            }
            ad5.j(z7);
            if (arrayList2 == null) {
                if (arrayList2.isEmpty()) {
                    workSource = null;
                } else {
                    workSource = new WorkSource();
                    size = arrayList2.size();
                    i4 = 0;
                    while (i4 < size) {
                        Object obj5 = arrayList2.get(i4);
                        int i17 = i4 + 1;
                        o00 o00Var5 = (o00) obj5;
                        i55.a(workSource, o00Var5.n, o00Var5.o);
                        arrayList2 = arrayList;
                        i4 = i17;
                    }
                }
            }
            if (z) {
            }
            if (z2) {
            }
            if (z3) {
            }
            if (z4) {
            }
            if (j != Long.MAX_VALUE) {
                if (j != -1) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                j2 = j;
            }
            this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i16, i2, z15, new WorkSource(workSource), bg5Var);
        }
        z6 = true;
        i3 = i2;
        Object[] objArr6 = {Integer.valueOf(i3)};
        int i18 = i7;
        ad5.k(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", objArr6);
        boolean z16 = locationRequest.y;
        workSource = locationRequest.z;
        bg5Var = locationRequest.A;
        if (bg5Var != null) {
            z7 = true;
        } else {
            z7 = true;
        }
        ad5.j(z7);
        if (arrayList2 == null) {
            if (arrayList2.isEmpty()) {
                workSource = null;
            } else {
                workSource = new WorkSource();
                size = arrayList2.size();
                i4 = 0;
                while (i4 < size) {
                    Object obj6 = arrayList2.get(i4);
                    int i19 = i4 + 1;
                    o00 o00Var6 = (o00) obj6;
                    i55.a(workSource, o00Var6.n, o00Var6.o);
                    arrayList2 = arrayList;
                    i4 = i19;
                }
            }
        }
        if (z) {
        }
        if (z2) {
        }
        if (z3) {
        }
        if (z4) {
        }
        if (j != Long.MAX_VALUE) {
            if (j != -1) {
                z8 = true;
            } else {
                z8 = true;
            }
            ad5.i("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
            j2 = j;
        }
        this.n = new LocationRequest(i5, jC, i5 != 105 ? Math.min(jD, jC) : jD, Math.max(j3, jC), Long.MAX_VALUE, j4, i6, f, z10, j2, i18, i2, z16, new WorkSource(workSource), bg5Var);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof th5) {
            return ie2.o(this.n, ((th5) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return this.n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.D(parcel, 1, this.n, i);
        ie2.K(parcel, iJ);
    }
}
