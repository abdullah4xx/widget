package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j92 implements pj0 {
    public final gf1 n;
    public boolean o;
    public long p = 9223372034707292159L;
    public long q = 0;
    public rm2 r;
    public final /* synthetic */ l92 s;

    public j92(l92 l92Var, gf1 gf1Var) {
        this.s = l92Var;
        this.n = gf1Var;
    }

    public final void a(gf1 gf1Var, float f) {
        l92 l92Var = this.s;
        oq3 oq3Var = l92Var.D;
        if (oq3Var == null) {
            oq3Var = new oq3(3);
            l92Var.D = oq3Var;
        }
        int iC0 = fj.C0((gf1[]) oq3Var.b, gf1Var);
        if (iC0 < 0) {
            int i = oq3Var.a;
            gf1[] gf1VarArr = (gf1[]) oq3Var.b;
            if (i == gf1VarArr.length) {
                int i2 = i * 2;
                oq3Var.b = (gf1[]) Arrays.copyOf(gf1VarArr, i2);
                oq3Var.c = Arrays.copyOf((float[]) oq3Var.c, i2);
                oq3Var.e = Arrays.copyOf((byte[]) oq3Var.e, i2);
            }
            ((gf1[]) oq3Var.b)[i] = gf1Var;
            ((byte[]) oq3Var.e)[i] = 3;
            ((float[]) oq3Var.c)[i] = f;
            oq3Var.a++;
        } else {
            float[] fArr = (float[]) oq3Var.c;
            if (fArr[iC0] == f) {
                byte[] bArr = (byte[]) oq3Var.e;
                if (bArr[iC0] == 2) {
                    bArr[iC0] = 0;
                }
            } else {
                fArr[iC0] = f;
                ((byte[]) oq3Var.e)[iC0] = 1;
            }
        }
        gf1 gf1Var2 = this.n;
        if (gf1Var2 == null || ju1.b(gf1Var, gf1Var2)) {
            return;
        }
        rm2 rm2Var = this.r;
        if (rm2Var == null) {
            rm2Var = new rm2(2);
            this.r = rm2Var;
        }
        if (rm2Var.e(gf1Var)) {
            return;
        }
        rm2Var.a(gf1Var);
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.s.b();
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.s.j();
    }
}
