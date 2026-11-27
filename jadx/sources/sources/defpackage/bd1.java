package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
final class bd1 extends fi2 {
    public final float a;
    public final long b;
    public final l14 c;
    public final boolean d;
    public final g02 e;

    public bd1(float f, long j, l14 l14Var, boolean z, g02 g02Var) {
        this.a = f;
        this.b = j;
        this.c = l14Var;
        this.d = z;
        this.e = g02Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        z34 z34Var = new z34();
        z34Var.B = 1.0f;
        z34Var.C = 1.0f;
        z34Var.D = 1.0f;
        z34Var.E = this.a;
        z34Var.F = 8.0f;
        z34Var.G = this.b;
        z34Var.H = this.c;
        z34Var.I = this.d;
        z34Var.J = -72057594037927936L;
        z34Var.K = -72057594037927936L;
        z34Var.L = 3;
        z34Var.M = this.e;
        z34Var.N = new oz3(3, z34Var);
        return z34Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        sq2 sq2Var;
        z34 z34Var = (z34) ai2Var;
        z34Var.B = 1.0f;
        z34Var.C = 1.0f;
        z34Var.D = 1.0f;
        z34Var.E = this.a;
        z34Var.F = 8.0f;
        z34Var.G = this.b;
        z34Var.H = this.c;
        z34Var.I = this.d;
        z34Var.J = -72057594037927936L;
        z34Var.K = -72057594037927936L;
        z34Var.L = 3;
        z34Var.M = this.e;
        oz3 oz3Var = z34Var.N;
        if (z34Var.n.A && (sq2Var = wa1.v(z34Var, 2).I) != null) {
            sq2Var.a1(oz3Var, true);
        }
    }

    public final boolean equals(Object obj) {
        boolean zC = c20.c(-72057594037927936L, -72057594037927936L);
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd1)) {
            return false;
        }
        bd1 bd1Var = (bd1) obj;
        return Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) == 0 && Float.compare(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) == 0 && Float.compare(this.a, bd1Var.a) == 0 && Float.compare(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) == 0 && Float.compare(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) == 0 && Float.compare(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) == 0 && Float.compare(8.0f, 8.0f) == 0 && pm4.a(this.b, bd1Var.b) && ju1.b(this.c, bd1Var.c) && this.d == bd1Var.d && zC && zC && ju1.b(this.e, bd1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + zg2.f(3, zg2.f(0, qb0.e(qb0.e(l20.c((this.c.hashCode() + qb0.e(l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(l20.b(Float.hashCode(1.0f) * 31, 1.0f, 31), 1.0f, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31), this.a, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31), 8.0f, 31), this.b, 31)) * 31, 961, this.d), -72057594037927936L, 31), -72057594037927936L, 31), 31), 961);
    }

    public final String toString() {
        String strB = pm4.b(this.b);
        String strI = c20.i(-72057594037927936L);
        String strI2 = c20.i(-72057594037927936L);
        String strY = bb1.y(3);
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=1.0, translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.a);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        sb.append(strB);
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", clip=");
        sb.append(this.d);
        sb.append(", renderEffect=null, ambientShadowColor=");
        l20.n(sb, strI, ", spotShadowColor=", strI2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append(strY);
        sb.append(", colorFilter=null, outsets=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
