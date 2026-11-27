package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class jt5 extends kt5 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jt5(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.kt5
    public final double a(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(k(j, obj));
    }

    @Override // defpackage.kt5
    public final void b(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!mt5.g) {
                    mt5.h(obj, j, b);
                } else {
                    mt5.g(obj, j, b);
                }
                break;
            default:
                if (!mt5.g) {
                    mt5.h(obj, j, b);
                } else {
                    mt5.g(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.kt5
    public final void c(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                f(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                f(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.kt5
    public final void d(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                e(obj, j, Float.floatToIntBits(f));
                break;
            default:
                e(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.kt5
    public final void g(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!mt5.g) {
                    mt5.h(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    mt5.g(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!mt5.g) {
                    mt5.h(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    mt5.g(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.kt5
    public final float h(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(j(j, obj));
    }

    @Override // defpackage.kt5
    public final boolean i(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (mt5.g) {
                    if (((byte) (mt5.c.j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (mt5.c.j((-4) & j, obj) >>> ((int) ((j & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
            default:
                if (mt5.g) {
                    if (((byte) (mt5.c.j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (mt5.c.j((-4) & j, obj) >>> ((int) ((j & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
        }
    }
}
