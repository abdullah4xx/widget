package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v43 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ b53 p;
    public final /* synthetic */ q43 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v43(b53 b53Var, q43 q43Var, ya0<? super v43> ya0Var) {
        super(1, ya0Var);
        this.p = b53Var;
        this.q = q43Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new v43(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((v43) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        if (i != 0) {
            if (i == 1) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        hk1 hk1Var = this.p.o;
        this.o = 1;
        StringBuilder sb = new StringBuilder("OutcomeEventsCache.saveUniqueOutcomeEventParams(eventParams: ");
        q43 q43Var = this.q;
        sb.append(q43Var);
        sb.append(')');
        String string = sb.toString();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, string, null);
        Object objM = ad5.M(vg0.p, new n53(q43Var, (o53) hk1Var, null), this);
        ec0 ec0Var = ec0.n;
        if (objM != ec0Var) {
            objM = yr4Var;
        }
        return objM == ec0Var ? ec0Var : yr4Var;
    }
}
