package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y31 extends c91 implements r81 {
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y31(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.u = i4;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        boolean zA;
        int i = this.u;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                u31 u31Var = (u31) obj;
                u31 u31Var2 = (u31) obj2;
                z31 z31Var = (z31) obj3;
                if (z31Var.A && (zA = u31Var2.a()) != u31Var.a()) {
                    v vVar = z31Var.E;
                    if (vVar != null) {
                        vVar.invoke(Boolean.valueOf(zA));
                    }
                    ya0 ya0Var = null;
                    if (zA) {
                        ad5.z(z31Var.d0(), null, gc0.q, new ic0(z31Var, ya0Var, 3), 1);
                        km3 km3Var = new km3();
                        zr3.m(z31Var, new n6(km3Var, 9, z31Var));
                        if (km3Var.n != null) {
                            yv0.a();
                            return null;
                        }
                    }
                    pm5.m(z31Var);
                    km2 km2Var = z31Var.D;
                    if (km2Var != null) {
                        e31 e31Var = z31Var.F;
                        if (zA) {
                            if (e31Var != null) {
                                z31Var.s0(km2Var, new f31(e31Var));
                                z31Var.F = null;
                            }
                            e31 e31Var2 = new e31();
                            z31Var.s0(km2Var, e31Var2);
                            z31Var.F = e31Var2;
                        } else if (e31Var != null) {
                            z31Var.s0(km2Var, new f31(e31Var));
                            z31Var.F = null;
                        }
                    }
                }
                return yr4.a;
            case 1:
                return ya1.g((yr3) obj3, (d81) obj, (ya0) obj2);
            default:
                return ya1.g((yr3) obj3, (d81) obj, (ya0) obj2);
        }
    }
}
