package defpackage;

import android.location.Location;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class zb1 extends ld4 implements r81 {
    public qn2 o;
    public tb1 p;
    public gm3 q;
    public km3 r;
    public int s;
    public final /* synthetic */ tb1 t;
    public final /* synthetic */ gm3 u;
    public final /* synthetic */ km3 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb1(tb1 tb1Var, gm3 gm3Var, km3 km3Var, ya0<? super zb1> ya0Var) {
        super(2, ya0Var);
        this.t = tb1Var;
        this.u = gm3Var;
        this.v = km3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((zb1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new zb1(this.t, this.u, this.v, ya0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ab0, zb1] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [qn2] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v7, types: [qn2] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        tb1 tb1Var;
        gm3 gm3Var;
        km3 km3Var;
        qn2 qn2Var;
        qn2 qn2Var2;
        ?? r11;
        int i = this.s;
        ec0 ec0Var = ec0.n;
        try {
            try {
                if (i == 0) {
                    va1.F(obj);
                    tb1Var = this.t;
                    sn2 sn2Var = tb1Var.q;
                    this.o = sn2Var;
                    this.p = tb1Var;
                    gm3Var = this.u;
                    this.q = gm3Var;
                    km3Var = this.v;
                    this.r = km3Var;
                    this.s = 1;
                    Object objB = sn2Var.b(this);
                    qn2Var = sn2Var;
                    if (objB != ec0Var) {
                    }
                    return ec0Var;
                }
                if (i != 1) {
                    if (i != 2) {
                        c.i(LfUxyPGvc.uoUDSrmM);
                        return null;
                    }
                    qn2Var2 = this.o;
                    try {
                        va1.F(obj);
                        this = qn2Var2;
                    } catch (fk4 unused) {
                        g82.c("Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions.");
                        this = qn2Var2;
                    }
                    r11 = this;
                    r11.a(null);
                    return yr4.a;
                }
                km3Var = this.r;
                gm3Var = this.q;
                tb1Var = this.p;
                qn2 qn2Var3 = this.o;
                va1.F(obj);
                qn2Var = qn2Var3;
                g82.c("Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions.");
                this = qn2Var2;
                r11 = this;
                r11.a(null);
                return yr4.a;
                if (tb1Var.s != null) {
                    if (tb1Var.u != null) {
                        tb1Var.r.a(new xb1(tb1Var));
                    } else {
                        Location locationE = tb1Var.e();
                        if (locationE != null) {
                            tb1.a(tb1Var, locationE);
                        }
                    }
                    tb1.d dVar = tb1Var.t;
                    if (dVar != null) {
                        dVar.a(true);
                    }
                    gm3Var.n = true;
                    r11 = qn2Var;
                } else {
                    try {
                        tb1.v.getClass();
                        long j = tb1.w;
                        yb1 yb1Var = new yb1(km3Var, tb1Var, gm3Var, null);
                        this.o = qn2Var;
                        this.p = null;
                        this.q = null;
                        this.r = null;
                        this.s = 2;
                        if (ju1.I(j, yb1Var, this) != ec0Var) {
                            this = qn2Var;
                            r11 = this;
                        }
                        return ec0Var;
                    } catch (fk4 unused2) {
                        qn2Var2 = qn2Var;
                        g82.c("Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions.");
                        this = qn2Var2;
                    }
                }
                r11.a(null);
                return yr4.a;
            } catch (Throwable th) {
                qn2 qn2Var4 = qn2Var;
                th = th;
                this = qn2Var4;
                this.a(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
