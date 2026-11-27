package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public abstract class kw5 extends e85 implements ix5 {
    public kw5() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback", 4);
    }

    @Override // defpackage.e85
    public final boolean I(Parcel parcel, int i) {
        if (i == 1) {
            zq5 zq5Var = (zq5) fe5.a(parcel, zq5.CREATOR);
            fe5.b(parcel);
            o(zq5Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        fe5.b(parcel);
        b();
        return true;
    }
}
