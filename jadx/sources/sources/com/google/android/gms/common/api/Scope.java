package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ad5;
import defpackage.e1;
import defpackage.ie2;
import defpackage.p75;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends e1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new p75(21);
    public final int n;
    public final String o;

    public Scope(int i, String str) {
        ad5.o(str, "scopeUri must not be null or empty");
        this.n = i;
        this.o = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.o.equals(((Scope) obj).o);
    }

    public final int hashCode() {
        return this.o.hashCode();
    }

    public final String toString() {
        return this.o;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 2, this.o);
        ie2.K(parcel, iJ);
    }
}
