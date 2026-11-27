package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k73 extends y84 implements Parcelable, z54, j84, bn2 {
    public static final Parcelable.Creator<k73> CREATOR = new aa5(22);
    public w54 o;

    public k73(float f) {
        p54 p54VarJ = v54.j();
        w54 w54Var = new w54(p54VarJ.g(), f);
        if (!(p54VarJ instanceof qb1)) {
            w54Var.b = new w54(1L, f);
        }
        this.o = w54Var;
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
        if (((w54) z84Var2).c == ((w54) z84Var3).c) {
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
        this.o = (w54) z84Var;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return Float.valueOf(i());
    }

    public final float i() {
        return ((w54) v54.t(this.o, this)).c;
    }

    public final void j(float f) {
        p54 p54VarJ;
        w54 w54Var = (w54) v54.i(this.o, this);
        if (w54Var.c == f) {
            return;
        }
        w54 w54Var2 = this.o;
        synchronized (v54.c) {
            p54VarJ = v54.j();
            ((w54) v54.o(w54Var2, this, p54VarJ, w54Var)).c = f;
        }
        v54.n(p54VarJ, this);
    }

    @Override // defpackage.bn2
    public final void setValue(Object obj) {
        j(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((w54) v54.i(this.o, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(i());
    }
}
