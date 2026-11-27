package defpackage;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class sj0 implements pj0 {
    public final float n;
    public final float o;
    public final c51 p;

    public sj0(float f, float f2, c51 c51Var) {
        this.n = f;
        this.o = f2;
        this.p = c51Var;
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj0)) {
            return false;
        }
        sj0 sj0Var = (sj0) obj;
        return Float.compare(this.n, sj0Var.n) == 0 && Float.compare(this.o, sj0Var.o) == 0 && this.p.equals(sj0Var.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + l20.b(Float.hashCode(this.n) * 31, this.o, 31);
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.o;
    }

    @Override // defpackage.pj0
    public final long m(float f) {
        return bb1.w(4294967296L, this.p.a(f));
    }

    public final String toString() {
        StringBuilder sbK = l20.k("DensityWithConverter(density=", this.n, kKqhaSrjsFOapE.iWZmklucC, this.o, ", converter=");
        sbK.append(this.p);
        sbK.append(")");
        return sbK.toString();
    }

    @Override // defpackage.pj0
    public final float w(long j) {
        if (bi4.a(ai4.b(j), 4294967296L)) {
            return this.p.b(ai4.c(j));
        }
        c.i("Only Sp can convert to Px");
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }
}
