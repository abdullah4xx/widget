package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sl5 extends m75 implements ml5 {
    public sl5(IBinder iBinder) {
        super(iBinder, WQeiwsyvSIQk.guEq, 4);
    }

    @Override // defpackage.ml5
    public final void B(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 25);
    }

    @Override // defpackage.ml5
    public final void C(ed5 ed5Var, kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, ed5Var);
        qd5.c(parcelC, kv5Var);
        H(parcelC, 1);
    }

    @Override // defpackage.ml5
    public final byte[] E(ed5 ed5Var, String str) {
        Parcel parcelC = c();
        qd5.c(parcelC, ed5Var);
        parcelC.writeString(str);
        Parcel parcelG = G(parcelC, 9);
        byte[] bArrCreateByteArray = parcelG.createByteArray();
        parcelG.recycle();
        return bArrCreateByteArray;
    }

    @Override // defpackage.ml5
    public final List e(Bundle bundle, kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        qd5.c(parcelC, bundle);
        Parcel parcelG = G(parcelC, 24);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(qu5.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.ml5
    /* JADX INFO: renamed from: e */
    public final void mo4e(Bundle bundle, kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, bundle);
        qd5.c(parcelC, kv5Var);
        H(parcelC, 19);
    }

    @Override // defpackage.ml5
    public final String f(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        Parcel parcelG = G(parcelC, 11);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // defpackage.ml5
    public final void g(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 20);
    }

    @Override // defpackage.ml5
    public final void h(na5 na5Var, kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, na5Var);
        qd5.c(parcelC, kv5Var);
        H(parcelC, 12);
    }

    @Override // defpackage.ml5
    public final void i(String str, String str2, String str3, long j) {
        Parcel parcelC = c();
        parcelC.writeLong(j);
        parcelC.writeString(str);
        parcelC.writeString(str2);
        parcelC.writeString(str3);
        H(parcelC, 10);
    }

    @Override // defpackage.ml5
    public final List j(String str, String str2, String str3, boolean z) {
        Parcel parcelC = c();
        parcelC.writeString(null);
        parcelC.writeString(str2);
        parcelC.writeString(str3);
        ClassLoader classLoader = qd5.a;
        parcelC.writeInt(z ? 1 : 0);
        Parcel parcelG = G(parcelC, 15);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(yv5.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.ml5
    public final void l(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 27);
    }

    @Override // defpackage.ml5
    public final void m(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 26);
    }

    @Override // defpackage.ml5
    public final List q(String str, String str2, kv5 kv5Var) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        qd5.c(parcelC, kv5Var);
        Parcel parcelG = G(parcelC, 16);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(na5.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.ml5
    public final void t(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 4);
    }

    @Override // defpackage.ml5
    public final void u(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 6);
    }

    @Override // defpackage.ml5
    public final List v(String str, String str2, boolean z, kv5 kv5Var) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        ClassLoader classLoader = qd5.a;
        parcelC.writeInt(z ? 1 : 0);
        qd5.c(parcelC, kv5Var);
        Parcel parcelG = G(parcelC, 14);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(yv5.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.ml5
    public final void w(yv5 yv5Var, kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, yv5Var);
        qd5.c(parcelC, kv5Var);
        H(parcelC, 2);
    }

    @Override // defpackage.ml5
    public final db5 x(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        Parcel parcelG = G(parcelC, 21);
        db5 db5Var = (db5) qd5.a(parcelG, db5.CREATOR);
        parcelG.recycle();
        return db5Var;
    }

    @Override // defpackage.ml5
    public final List y(String str, String str2, String str3) {
        Parcel parcelC = c();
        parcelC.writeString(null);
        parcelC.writeString(str2);
        parcelC.writeString(str3);
        Parcel parcelG = G(parcelC, 17);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(na5.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.ml5
    public final void z(kv5 kv5Var) {
        Parcel parcelC = c();
        qd5.c(parcelC, kv5Var);
        H(parcelC, 18);
    }
}
