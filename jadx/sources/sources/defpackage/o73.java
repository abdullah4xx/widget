package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class o73 extends y84 implements Parcelable, z54 {
    public static final Parcelable.Creator<o73> CREATOR = new n73(0);
    public final b64 o;
    public a64 p;

    public o73(Object obj, b64 b64Var) {
        this.o = b64Var;
        p54 p54VarJ = v54.j();
        a64 a64Var = new a64(p54VarJ.g(), obj);
        if (!(p54VarJ instanceof qb1)) {
            a64Var.b = new a64(1L, obj);
        }
        this.p = a64Var;
    }

    @Override // defpackage.x84
    public final z84 b() {
        return this.p;
    }

    @Override // defpackage.z54
    public final b64 c() {
        return this.o;
    }

    @Override // defpackage.x84
    public final z84 d(z84 z84Var, z84 z84Var2, z84 z84Var3) {
        if (this.o.a(((a64) z84Var2).c, ((a64) z84Var3).c)) {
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
        this.p = (a64) z84Var;
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return ((a64) v54.t(this.p, this)).c;
    }

    @Override // defpackage.bn2
    public final void setValue(Object obj) {
        p54 p54VarJ;
        a64 a64Var = (a64) v54.i(this.p, this);
        if (this.o.a(a64Var.c, obj)) {
            return;
        }
        a64 a64Var2 = this.p;
        synchronized (v54.c) {
            p54VarJ = v54.j();
            ((a64) v54.o(a64Var2, this, p54VarJ, a64Var)).c = obj;
        }
        v54.n(p54VarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((a64) v54.i(this.p, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        qr0 qr0Var = qr0.V;
        b64 b64Var = this.o;
        if (ju1.b(b64Var, qr0Var)) {
            i2 = 0;
        } else if (ju1.b(b64Var, qr0.b0)) {
            i2 = 1;
        } else {
            if (!ju1.b(b64Var, ge1.M)) {
                c.i("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
