package defpackage;

import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;

/* JADX INFO: loaded from: classes.dex */
public final class z34 extends ai2 implements r02, ry3 {
    public float B;
    public float C;
    public float D;
    public float E;
    public float F;
    public long G;
    public l14 H;
    public boolean I;
    public long J;
    public long K;
    public int L;
    public g02 M;
    public oz3 N;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        wc3 wc3VarC = ke2Var.c(j);
        return l92Var.l0(wc3VarC.n, wc3VarC.o, et0.n, new s(wc3VarC, 17, this));
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        if (this.I) {
            xy3.b(zy3Var, this.H);
        }
    }

    @Override // defpackage.ry3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    public final String toString() {
        float f = this.B;
        float f2 = this.C;
        float f3 = this.D;
        float f4 = this.E;
        float f5 = this.F;
        String strB = pm4.b(this.G);
        l14 l14Var = this.H;
        boolean z = this.I;
        String strI = c20.i(this.J);
        String strI2 = c20.i(this.K);
        String strY = bb1.y(this.L);
        g02 g02Var = this.M;
        StringBuilder sbK = l20.k("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        sbK.append(f3);
        sbK.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sbK.append(f4);
        sbK.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sbK.append(f5);
        sbK.append(", transformOrigin=");
        sbK.append(strB);
        sbK.append(", shape=");
        sbK.append(l14Var);
        sbK.append(", clip=");
        sbK.append(z);
        sbK.append(DtJhfwfD.aOVF);
        l20.n(sbK, strI, ", spotShadowColor=", strI2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sbK.append(strY);
        sbK.append(", colorFilter=nulloutsets=");
        sbK.append(g02Var);
        sbK.append(")");
        return sbK.toString();
    }
}
