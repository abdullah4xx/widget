package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e1;
import defpackage.fq3;
import defpackage.ie2;
import defpackage.j70;
import defpackage.p75;
import defpackage.sf0;
import defpackage.vw0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends e1 implements fq3, ReflectedParcelable {
    public final int n;
    public final String o;
    public final PendingIntent p;
    public final j70 q;
    public static final Status r = new Status(0, null, null, null);
    public static final Status s = new Status(8, null, null, null);
    public static final Status t = new Status(15, null, null, null);
    public static final Status u = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new p75(23);

    public Status(int i, String str, PendingIntent pendingIntent, j70 j70Var) {
        this.n = i;
        this.o = str;
        this.p = pendingIntent;
        this.q = j70Var;
    }

    @Override // defpackage.fq3
    public final Status b() {
        return this;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.n == status.n && ie2.o(this.o, status.o) && ie2.o(this.p, status.p) && ie2.o(this.q, status.q);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.n), this.o, this.p, this.q});
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        String strR = this.o;
        if (strR == null) {
            strR = sf0.r(this.n);
        }
        vw0Var.f("statusCode", strR);
        vw0Var.f("resolution", this.p);
        return vw0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 2, this.o);
        ie2.D(parcel, 3, this.p, i);
        ie2.D(parcel, 4, this.q, i);
        ie2.K(parcel, iJ);
    }
}
