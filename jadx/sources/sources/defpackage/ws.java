package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ws {
    public static final wm2 a = c(true);
    public static final wm2 b = c(false);
    public static final vs c = vs.b;

    public static final void a(bi2 bi2Var, m91 m91Var, int i) {
        m91Var.Q(-211209833);
        int i2 = (m91Var.e(bi2Var) ? 4 : 2) | i;
        if (m91Var.I(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(m91Var.R);
            bi2 bi2VarU = cb1.u(m91Var, bi2Var);
            v93 v93VarK = m91Var.k();
            o50.c.getClass();
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            i7.O(qr0.F, m91Var, c);
            i7.O(qr0.E, m91Var, v93VarK);
            i7.M(m91Var);
            i7.O(qr0.D, m91Var, bi2VarU);
            i7.O(qr0.G, m91Var, Integer.valueOf(iHashCode));
            m91Var.o(true);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new f0(bi2Var, i, 3);
        }
    }

    public static final void b(vc3 vc3Var, wc3 wc3Var, ke2 ke2Var, m02 m02Var, int i, int i2, sq sqVar) {
        sq sqVar2;
        Object objG = ke2Var.g();
        us usVar = objG instanceof us ? (us) objG : null;
        vc3.h(vc3Var, wc3Var, ((usVar == null || (sqVar2 = usVar.B) == null) ? sqVar : sqVar2).a((((long) wc3Var.n) << 32) | (((long) wc3Var.o) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), m02Var));
    }

    public static final wm2 c(boolean z) {
        wm2 wm2Var = new wm2(9);
        sq sqVar = qr0.o;
        wm2Var.m(sqVar, new zs(sqVar, z));
        sq sqVar2 = qr0.p;
        wm2Var.m(sqVar2, new zs(sqVar2, z));
        sq sqVar3 = qr0.q;
        wm2Var.m(sqVar3, new zs(sqVar3, z));
        sq sqVar4 = qr0.r;
        wm2Var.m(sqVar4, new zs(sqVar4, z));
        sq sqVar5 = qr0.s;
        wm2Var.m(sqVar5, new zs(sqVar5, z));
        sq sqVar6 = qr0.t;
        wm2Var.m(sqVar6, new zs(sqVar6, z));
        sq sqVar7 = qr0.u;
        wm2Var.m(sqVar7, new zs(sqVar7, z));
        sq sqVar8 = qr0.v;
        wm2Var.m(sqVar8, new zs(sqVar8, z));
        sq sqVar9 = qr0.w;
        wm2Var.m(sqVar9, new zs(sqVar9, z));
        return wm2Var;
    }

    public static final pe2 d(sq sqVar, boolean z) {
        pe2 pe2Var = (pe2) (z ? a : b).g(sqVar);
        return pe2Var == null ? new zs(sqVar, z) : pe2Var;
    }
}
