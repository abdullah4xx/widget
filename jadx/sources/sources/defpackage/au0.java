package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class au0 implements sy1 {
    public final Object b;
    public final int c;
    public final int d;
    public final Class e;
    public final Class f;
    public final sy1 g;
    public final Map h;
    public final x23 i;
    public int j;

    public au0(Object obj, sy1 sy1Var, int i, int i2, Map map, Class cls, Class cls2, x23 x23Var) {
        xs1.f("Argument must not be null", obj);
        this.b = obj;
        this.g = sy1Var;
        this.c = i;
        this.d = i2;
        xs1.f("Argument must not be null", map);
        this.h = map;
        xs1.f("Resource class must not be null", cls);
        this.e = cls;
        xs1.f("Transcode class must not be null", cls2);
        this.f = cls2;
        xs1.f("Argument must not be null", x23Var);
        this.i = x23Var;
    }

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        if (obj instanceof au0) {
            au0 au0Var = (au0) obj;
            if (this.b.equals(au0Var.b) && this.g.equals(au0Var.g) && this.d == au0Var.d && this.c == au0Var.c && this.h.equals(au0Var.h) && this.e.equals(au0Var.e) && this.f.equals(au0Var.f) && this.i.equals(au0Var.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        if (this.j == 0) {
            int iHashCode = this.b.hashCode();
            this.j = iHashCode;
            int iHashCode2 = ((((this.g.hashCode() + (iHashCode * 31)) * 31) + this.c) * 31) + this.d;
            this.j = iHashCode2;
            int iHashCode3 = this.h.hashCode() + (iHashCode2 * 31);
            this.j = iHashCode3;
            int iHashCode4 = this.e.hashCode() + (iHashCode3 * 31);
            this.j = iHashCode4;
            int iHashCode5 = this.f.hashCode() + (iHashCode4 * 31);
            this.j = iHashCode5;
            this.j = this.i.b.hashCode() + (iHashCode5 * 31);
        }
        return this.j;
    }

    public final String toString() {
        return "EngineKey{model=" + this.b + ", width=" + this.c + AXCJ.YACFRXE + this.d + ", resourceClass=" + this.e + ", transcodeClass=" + this.f + ", signature=" + this.g + ", hashCode=" + this.j + ", transformations=" + this.h + ", options=" + this.i + '}';
    }
}
