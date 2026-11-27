package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class m73 extends y84 implements Parcelable, z54, j84, bn2 {
    public static final Parcelable.Creator<m73> CREATOR = new aa5(24);
    public y54 o;

    public m73(long j) {
        p54 p54VarJ = v54.j();
        y54 y54Var = new y54(p54VarJ.g(), j);
        if (!(p54VarJ instanceof qb1)) {
            y54Var.b = new y54(1L, j);
        }
        this.o = y54Var;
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
        if (((y54) z84Var2).c == ((y54) z84Var3).c) {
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
        this.o = (y54) z84Var;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return Long.valueOf(i());
    }

    public final long i() {
        return ((y54) v54.t(this.o, this)).c;
    }

    public final void j(long j) {
        p54 p54VarJ;
        y54 y54Var = (y54) v54.i(this.o, this);
        if (y54Var.c != j) {
            y54 y54Var2 = this.o;
            synchronized (v54.c) {
                p54VarJ = v54.j();
                ((y54) v54.o(y54Var2, this, p54VarJ, y54Var)).c = j;
            }
            v54.n(p54VarJ, this);
        }
    }

    @Override // defpackage.bn2
    public final void setValue(Object obj) {
        j(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((y54) v54.i(this.o, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(i());
    }
}
