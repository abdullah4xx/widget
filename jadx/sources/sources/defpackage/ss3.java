package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ss3 implements l14 {
    public final pb0 a;
    public final pb0 b;
    public final pb0 c;
    public final pb0 d;

    public ss3(pb0 pb0Var, pb0 pb0Var2, pb0 pb0Var3, pb0 pb0Var4) {
        this.a = pb0Var;
        this.b = pb0Var2;
        this.c = pb0Var3;
        this.d = pb0Var4;
    }

    @Override // defpackage.l14
    public final pm5 a(long j, m02 m02Var, pj0 pj0Var) {
        float fA = this.a.a(j, pj0Var);
        float fA2 = this.b.a(j, pj0Var);
        float fA3 = this.c.a(j, pj0Var);
        float fA4 = this.d.a(j, pj0Var);
        float fB = w44.b(j);
        float f = fA + fA4;
        if (f > fB) {
            float f2 = fB / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fB) {
            float f4 = fB / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < CropImageView.DEFAULT_ASPECT_RATIO || fA2 < CropImageView.DEFAULT_ASPECT_RATIO || fA3 < CropImageView.DEFAULT_ASPECT_RATIO || fA4 < CropImageView.DEFAULT_ASPECT_RATIO) {
            StringBuilder sbK = l20.k("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbK.append(fA3);
            sbK.append(", bottomStart = ");
            sbK.append(fA4);
            sbK.append(")!");
            fs1.a(sbK.toString());
        }
        if (fA + fA2 + fA3 + fA4 == CropImageView.DEFAULT_ASPECT_RATIO) {
            return new t53(w10.a(0L, j));
        }
        vk3 vk3VarA = w10.a(0L, j);
        m02 m02Var2 = m02.n;
        float f5 = m02Var == m02Var2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (m02Var == m02Var2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f6 = m02Var == m02Var2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (m02Var != m02Var2) {
            fA4 = fA3;
        }
        return new u53(new ns3(vk3VarA.a, vk3VarA.b, vk3VarA.c, vk3VarA.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss3)) {
            return false;
        }
        ss3 ss3Var = (ss3) obj;
        return ju1.b(this.a, ss3Var.a) && ju1.b(this.b, ss3Var.b) && ju1.b(this.c, ss3Var.c) && ju1.b(this.d, ss3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
