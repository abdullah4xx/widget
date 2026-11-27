package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public interface pj0 {
    default int A(float f) {
        float fO = o(f);
        if (Float.isInfinite(fO)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fO);
    }

    default long H(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fO = o(Float.intBitsToFloat((int) (j >> 32)) + CropImageView.DEFAULT_ASPECT_RATIO);
        float fO2 = o(Float.intBitsToFloat((int) (j & 4294967295L)) + CropImageView.DEFAULT_ASPECT_RATIO);
        return (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
    }

    default float K(long j) {
        if (!bi4.a(ai4.b(j), 4294967296L)) {
            es1.b("Only Sp can convert to Px");
        }
        return o(w(j));
    }

    default long S(float f) {
        return m(a0(f));
    }

    default float a0(float f) {
        return (f / b()) + CropImageView.DEFAULT_ASPECT_RATIO;
    }

    float b();

    float j();

    default long m(float f) {
        float[] fArr = d51.a;
        if (j() < 1.03f) {
            return bb1.w(4294967296L, f / j());
        }
        c51 c51VarA = d51.a(j());
        return bb1.w(4294967296L, c51VarA != null ? c51VarA.a(f) : f / j());
    }

    default long n(long j) {
        if (j != 9205357640488583168L) {
            return cb1.a(a0(Float.intBitsToFloat((int) (j >> 32))), a0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float o(float f) {
        return b() * f;
    }

    default float w(long j) {
        if (!bi4.a(ai4.b(j), 4294967296L)) {
            es1.b("Only Sp can convert to Px");
        }
        float[] fArr = d51.a;
        if (j() < 1.03f) {
            return j() * ai4.c(j);
        }
        c51 c51VarA = d51.a(j());
        if (c51VarA != null) {
            return c51VarA.b(ai4.c(j));
        }
        return j() * ai4.c(j);
    }
}
