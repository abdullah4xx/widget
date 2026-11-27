package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class tf0 implements va {
    public final f04 a;
    public final zc3 b;
    public final Object c;
    public final lb d;
    public final lb e;
    public final lb f;
    public final Object g;
    public final long h;

    public tf0(tp2 tp2Var, zc3 zc3Var, Object obj, lb lbVar) {
        f04 f04Var = new f04(16, (ll3) tp2Var.o);
        this.a = f04Var;
        this.b = zc3Var;
        this.c = obj;
        lb lbVar2 = (lb) ((d81) zc3Var.o).invoke(obj);
        this.d = lbVar2;
        this.e = a55.f(lbVar);
        d81 d81Var = (d81) zc3Var.p;
        if (((lb) f04Var.r) == null) {
            f04Var.r = lbVar2.c();
        }
        lb lbVar3 = (lb) f04Var.r;
        if (lbVar3 == null) {
            ju1.F("targetVector");
            throw null;
        }
        int iB = lbVar3.b();
        int i = 0;
        while (true) {
            lb lbVar4 = (lb) f04Var.r;
            if (i >= iB) {
                if (lbVar4 == null) {
                    ju1.F("targetVector");
                    throw null;
                }
                this.g = d81Var.invoke(lbVar4);
                f04 f04Var2 = this.a;
                lb lbVar5 = this.d;
                if (((lb) f04Var2.q) == null) {
                    f04Var2.q = lbVar5.c();
                }
                lb lbVar6 = (lb) f04Var2.q;
                if (lbVar6 == null) {
                    ju1.F("velocityVector");
                    throw null;
                }
                int iB2 = lbVar6.b();
                long jMax = 0;
                for (int i2 = 0; i2 < iB2; i2++) {
                    ll3 ll3Var = (ll3) f04Var2.o;
                    lbVar5.getClass();
                    jMax = Math.max(jMax, ((long) (Math.exp(((m9) ll3Var.o).b(lbVar.a(i2)) / (((double) y01.a) - 1.0d)) * 1000.0d)) * 1000000);
                }
                this.h = jMax;
                lb lbVarF = a55.f(this.a.y(jMax, this.d, lbVar));
                this.f = lbVarF;
                int iB3 = lbVarF.b();
                for (int i3 = 0; i3 < iB3; i3++) {
                    lb lbVar7 = this.f;
                    float fA = lbVar7.a(i3);
                    this.a.getClass();
                    this.a.getClass();
                    lbVar7.e(i3, gi5.d(fA, -0.0f, CropImageView.DEFAULT_ASPECT_RATIO));
                }
                return;
            }
            if (lbVar4 == null) {
                ju1.F("targetVector");
                throw null;
            }
            ll3 ll3Var2 = (ll3) f04Var.o;
            float fA2 = lbVar2.a(i);
            float fA3 = lbVar.a(i);
            m9 m9Var = (m9) ll3Var2.o;
            double dB = m9Var.b(fA3);
            double d = y01.a;
            int i4 = i;
            lbVar4.e(i4, (Math.signum(fA3) * ((float) (Math.exp((d / (d - 1.0d)) * dB) * ((double) (m9Var.a * m9Var.b))))) + fA2);
            i = i4 + 1;
        }
    }

    @Override // defpackage.va
    public final boolean a() {
        return false;
    }

    @Override // defpackage.va
    public final Object b(long j) {
        if (g(j)) {
            return this.g;
        }
        d81 d81Var = (d81) this.b.p;
        f04 f04Var = this.a;
        lb lbVar = (lb) f04Var.p;
        lb lbVar2 = this.d;
        if (lbVar == null) {
            f04Var.p = lbVar2.c();
        }
        lb lbVar3 = (lb) f04Var.p;
        if (lbVar3 == null) {
            ju1.F("valueVector");
            throw null;
        }
        int iB = lbVar3.b();
        int i = 0;
        while (true) {
            lb lbVar4 = (lb) f04Var.p;
            if (i >= iB) {
                if (lbVar4 != null) {
                    return d81Var.invoke(lbVar4);
                }
                ju1.F("valueVector");
                throw null;
            }
            if (lbVar4 == null) {
                ju1.F("valueVector");
                throw null;
            }
            ll3 ll3Var = (ll3) f04Var.o;
            float fA = lbVar2.a(i);
            long j2 = j / 1000000;
            x01 x01VarA = ((m9) ll3Var.o).a(this.e.a(i));
            long j3 = x01VarA.c;
            lbVar4.e(i, (Math.signum(x01VarA.a) * x01VarA.b * d8.a(j3 > 0 ? j2 / j3 : 1.0f).a) + fA);
            i++;
        }
    }

    @Override // defpackage.va
    public final long c() {
        return this.h;
    }

    @Override // defpackage.va
    public final zc3 d() {
        return this.b;
    }

    @Override // defpackage.va
    public final Object e() {
        return this.g;
    }

    @Override // defpackage.va
    public final lb f(long j) {
        if (g(j)) {
            return this.f;
        }
        return this.a.y(j, this.d, this.e);
    }
}
