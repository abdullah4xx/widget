package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class p63 extends ai2 implements r02, zo0 {
    public n63 B;
    public boolean C;
    public sq D;
    public k6 E;
    public float F;
    public qr G;

    public static boolean p0(long j) {
        return !w44.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean q0(long j) {
        return !w44.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        long jA;
        boolean z = false;
        boolean z2 = t80.d(j) && t80.c(j);
        if (t80.f(j) && t80.e(j)) {
            z = true;
        }
        if (((!this.C || this.B.d() == 9205357640488583168L) && z2) || z) {
            jA = t80.a(j, t80.h(j), 0, t80.g(j), 0, 10);
        } else {
            long jD = this.B.d();
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(v80.f(q0(jD) ? Math.round(Float.intBitsToFloat((int) (jD >> 32))) : t80.j(j), j))) << 32) | (((long) Float.floatToRawIntBits(v80.e(p0(jD) ? Math.round(Float.intBitsToFloat((int) (jD & 4294967295L))) : t80.i(j), j))) & 4294967295L);
            if (this.C && this.B.d() != 9205357640488583168L) {
                float fIntBitsToFloat = !q0(this.B.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.B.d() >> 32));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!p0(this.B.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.B.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
                jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == CropImageView.DEFAULT_ASPECT_RATIO) ? 0L : a55.z(jFloatToRawIntBits2, this.E.s(jFloatToRawIntBits2, jFloatToRawIntBits));
            }
            jA = t80.a(j, v80.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, v80.e(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
        }
        wc3 wc3VarC = ke2Var.c(jA);
        return l92Var.l0(wc3VarC.n, wc3VarC.o, et0.n, new u6(wc3VarC, 6));
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.B + ", sizeToIntrinsics=" + this.C + ", alignment=" + this.D + ", alpha=" + this.F + ", colorFilter=" + this.G + ")";
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        uw uwVar = a12Var.n;
        long jD = this.B.d();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(q0(jD) ? Float.intBitsToFloat((int) (jD >> 32)) : Float.intBitsToFloat((int) (uwVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(p0(jD) ? Float.intBitsToFloat((int) (jD & 4294967295L)) : Float.intBitsToFloat((int) (uwVar.d() & 4294967295L)))) & 4294967295L);
        long jZ = (Float.intBitsToFloat((int) (uwVar.d() >> 32)) == CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat((int) (uwVar.d() & 4294967295L)) == CropImageView.DEFAULT_ASPECT_RATIO) ? 0L : a55.z(jFloatToRawIntBits, this.E.s(jFloatToRawIntBits, uwVar.d()));
        long jA = this.D.a((((long) Math.round(Float.intBitsToFloat((int) (jZ >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jZ & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (uwVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (uwVar.d() & 4294967295L)))) & 4294967295L), a12Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((tp2) uwVar.o.o).l(f, f2);
        try {
            this.B.c(a12Var, jZ, this.F, this.G);
            ((tp2) uwVar.o.o).l(-f, -f2);
            a12Var.a();
        } catch (Throwable th) {
            ((tp2) uwVar.o.o).l(-f, -f2);
            throw th;
        }
    }
}
