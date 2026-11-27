package defpackage;

import android.app.job.JobParameters;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.onesignal.core.services.SyncJobService;

/* JADX INFO: loaded from: classes.dex */
public final class ud4 extends ld4 implements d81 {
    public int o;
    public zg1 p;
    public int q;
    public final /* synthetic */ SyncJobService r;
    public final /* synthetic */ JobParameters s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud4(SyncJobService syncJobService, JobParameters jobParameters, ya0<? super ud4> ya0Var) {
        super(1, ya0Var);
        this.r = syncJobService;
        this.s = jobParameters;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new ud4(this.r, this.s, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((ud4) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.app.job.JobService, android.content.Context, com.onesignal.core.services.SyncJobService] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
        int i;
        zg1 zg1Var;
        String str = PnZcFz.nyu;
        ?? r1 = this.q;
        JobParameters jobParameters = this.s;
        yr4 yr4Var = yr4.a;
        ?? r6 = this.r;
        ec0 ec0Var = ec0.n;
        try {
            if (r1 == 0) {
                va1.F(obj);
                try {
                    this.o = 0;
                    this.q = 1;
                    obj = dz2.b(r6, this);
                    if (obj != ec0Var) {
                        i = 0;
                    }
                    return ec0Var;
                } catch (Throwable th) {
                    th = th;
                    r1 = 0;
                    r6.jobFinished(jobParameters, r1 != 0);
                    throw th;
                }
            }
            if (r1 == 1) {
                i = this.o;
                va1.F(obj);
            } else {
                if (r1 != 2) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i2 = this.o;
                zg1Var = this.p;
                va1.F(obj);
            }
            String str2 = str + ((qn) zg1Var).p;
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, str2, null);
            r1 = ((qn) zg1Var).p;
            ((qn) zg1Var).p = false;
            r6.jobFinished(jobParameters, r1);
            return yr4Var;
            if (!((Boolean) obj).booleanValue()) {
                r6.jobFinished(jobParameters, i != 0);
                return yr4Var;
            }
            dz2.a.getClass();
            zg1 zg1Var2 = (zg1) dz2.a().a(zg1.class);
            this.p = zg1Var2;
            this.o = i;
            this.q = 2;
            qn qnVar = (qn) zg1Var2;
            qnVar.getClass();
            Object objL = em5.l(new un(qnVar, null), this);
            if (objL != ec0Var) {
                objL = yr4Var;
            }
            if (objL != ec0Var) {
                zg1Var = zg1Var2;
                String str3 = str + ((qn) zg1Var).p;
                g82 g82Var2 = g82.a;
                g82.b(j72.DEBUG, str3, null);
                r1 = ((qn) zg1Var).p;
                ((qn) zg1Var).p = false;
                r6.jobFinished(jobParameters, r1);
                return yr4Var;
            }
            return ec0Var;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
