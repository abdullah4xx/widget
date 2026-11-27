package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf1 {
    public final r81 a;
    public final /* synthetic */ int b;

    public gf1(r81 r81Var, int i) {
        this.b = i;
        this.a = r81Var;
    }

    public final float a(float f, l02 l02Var, l02 l02Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (l02Var2.u(l02Var, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(((int) (l02Var.y() >> 32)) / 2.0f) << 32)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (l02Var2.u(l02Var, (((long) Float.floatToRawIntBits(((int) (l02Var.y() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
        }
    }
}
