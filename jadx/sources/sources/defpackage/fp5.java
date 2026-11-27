package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class fp5 extends jp5 {
    @Override // defpackage.jp5
    public final double F(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.o).getLong(obj, j));
    }

    @Override // defpackage.jp5
    public final float G(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.o).getInt(obj, j));
    }

    @Override // defpackage.jp5
    public final void H(Object obj, long j, boolean z) {
        if (kp5.e) {
            kp5.f(obj, j, z);
        } else {
            kp5.g(obj, j, z);
        }
    }

    @Override // defpackage.jp5
    public final void I(Object obj, long j, double d) {
        ((Unsafe) this.o).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.jp5
    public final void K(Object obj, long j, float f) {
        ((Unsafe) this.o).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.jp5
    public final boolean L(long j, Object obj) {
        return kp5.e ? kp5.k(j, obj) : kp5.l(j, obj);
    }
}
