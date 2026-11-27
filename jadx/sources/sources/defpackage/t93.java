package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t93 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ String[] p;
    public final /* synthetic */ int[] q;
    public final /* synthetic */ r93 r;
    public final /* synthetic */ boolean s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t93(String[] strArr, int[] iArr, r93 r93Var, boolean z, ya0<? super t93> ya0Var) {
        super(2, ya0Var);
        this.p = strArr;
        this.q = iArr;
        this.r = r93Var;
        this.s = z;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((t93) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new t93(this.p, this.q, this.r, this.s, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        boolean z;
        yr4 yr4Var;
        int i = this.o;
        boolean zBooleanValue = true;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objO = va1.o(500L, this);
            ec0 ec0Var = ec0.n;
            if (objO == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        String[] strArr = this.p;
        int length = strArr.length;
        r93 r93Var = this.r;
        boolean z2 = false;
        if (length == 0) {
            z = false;
        } else {
            String str = strArr[0];
            int[] iArr = this.q;
            boolean z3 = iArr.length != 0 && iArr[0] == 0;
            if (z3) {
                int i2 = r93.h;
                jk1 jk1VarE = r93Var.e();
                String strU = qb0.u("USER_RESOLVED_PERMISSION_", str);
                Boolean bool = Boolean.TRUE;
                gf3 gf3Var = (gf3) jk1VarE;
                gf3Var.getClass();
                gf3Var.c("OneSignal", strU, bool);
            } else {
                int i3 = r93.h;
                if (((po3) r93Var.b.getValue()).b) {
                    String strU2 = qb0.u("USER_RESOLVED_PERMISSION_", str);
                    boolean z4 = ((po3) r93Var.b.getValue()).c;
                    boolean z5 = this.s;
                    if (!z4 || z5) {
                        jk1 jk1VarE2 = r93Var.e();
                        String strU3 = qb0.u("PROMPTED_PERMISSION_", str);
                        Boolean bool2 = Boolean.FALSE;
                        Class cls = Boolean.TYPE;
                        Boolean bool3 = (Boolean) ((gf3) jk1VarE2).a("OneSignal", strU3, cls, bool2);
                        if (!(bool3 != null ? bool3.booleanValue() : false) || z4 || z5) {
                            Boolean bool4 = (Boolean) ((gf3) r93Var.e()).a("OneSignal", strU2, cls, bool2);
                            if (bool4 != null) {
                                zBooleanValue = bool4.booleanValue();
                            }
                        } else {
                            jk1 jk1VarE3 = r93Var.e();
                            Boolean bool5 = Boolean.TRUE;
                            gf3 gf3Var2 = (gf3) jk1VarE3;
                            gf3Var2.getClass();
                            gf3Var2.c("OneSignal", strU2, bool5);
                        }
                    } else {
                        jk1 jk1VarE4 = r93Var.e();
                        Boolean bool6 = Boolean.TRUE;
                        gf3 gf3Var3 = (gf3) jk1VarE4;
                        gf3Var3.getClass();
                        gf3Var3.c("OneSignal", strU2, bool6);
                    }
                    zBooleanValue = false;
                } else {
                    zBooleanValue = false;
                }
                z2 = zBooleanValue;
            }
            jk1 jk1VarE5 = r93Var.e();
            String strU4 = qb0.u("PROMPTED_PERMISSION_", str);
            Boolean bool7 = Boolean.TRUE;
            gf3 gf3Var4 = (gf3) jk1VarE5;
            gf3Var4.getClass();
            gf3Var4.c("OneSignal", strU4, bool7);
            z = z2;
            z2 = z3;
        }
        String str2 = r93Var.g;
        m84 m84Var = r93Var.d;
        yr4 yr4Var2 = yr4.a;
        if (str2 != null) {
            po3 po3Var = (po3) r93Var.b.getValue();
            po3Var.getClass();
            sk1 sk1Var = (sk1) po3Var.d.get(str2);
            if (sk1Var == null) {
                c.d("Missing handler for permissionRequestType: ".concat(str2));
                return null;
            }
            if (z2) {
                sk1Var.a();
            } else {
                sk1Var.c(z);
            }
            yr4Var = yr4Var2;
        } else {
            yr4Var = null;
        }
        if (yr4Var == null) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "PermissionsViewModel: Cannot resolve callback because permissionRequestType is null. Ending permission flow.", null);
            Boolean bool8 = Boolean.TRUE;
            m84Var.getClass();
            m84Var.j(null, bool8);
        }
        Boolean bool9 = Boolean.TRUE;
        m84Var.getClass();
        m84Var.j(null, bool9);
        return yr4Var2;
    }
}
