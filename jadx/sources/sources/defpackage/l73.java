package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class l73 extends y84 implements Parcelable, z54, j84, bn2 {
    public static final Parcelable.Creator<l73> CREATOR = new aa5(23);
    public x54 o;

    public l73(int i) {
        p54 p54VarJ = v54.j();
        x54 x54Var = new x54(i, p54VarJ.g());
        if (!(p54VarJ instanceof qb1)) {
            x54Var.b = new x54(i, 1L);
        }
        this.o = x54Var;
    }

    @Override // defpackage.x84
    public final z84 b() {
        return this.o;
    }

    @Override // defpackage.z54
    public final b64 c() {
        return qr0.b0;
    }

    @Override // defpackage.x84
    public final z84 d(z84 z84Var, z84 z84Var2, z84 z84Var3) {
        if (((x54) z84Var2).c == ((x54) z84Var3).c) {
            return z84Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.x84
    public final void f(z84 z84Var) {
        z84Var.getClass();
        this.o = (x54) z84Var;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return Integer.valueOf(i());
    }

    public final int i() {
        return ((x54) v54.t(this.o, this)).c;
    }

    public final void j(int i) {
        p54 p54VarJ;
        x54 x54Var = (x54) v54.i(this.o, this);
        if (x54Var.c != i) {
            x54 x54Var2 = this.o;
            synchronized (v54.c) {
                p54VarJ = v54.j();
                ((x54) v54.o(x54Var2, this, p54VarJ, x54Var)).c = i;
            }
            v54.n(p54VarJ, this);
        }
    }

    @Override // defpackage.bn2
    public final void setValue(Object obj) {
        j(((Number) obj).intValue());
    }

    public final String toString() {
        return zg2.r("MutableIntState(value=", ")@", ((x54) v54.i(this.o, this)).c, hashCode());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(i());
    }
}
