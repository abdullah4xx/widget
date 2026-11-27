package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq0 extends zz1 implements d81 {
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq0(String str) {
        super(1);
        this.o = str;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        il1 il1Var = (il1) obj;
        il1Var.getClass();
        mp1 mp1Var = (mp1) il1Var;
        String str = this.o;
        str.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InAppMessagesManager.onTriggerConditionChanged()", null);
        mp1Var.u(w10.A(str), false);
        ad5.J(new yp1(mp1Var, null), false);
        return yr4.a;
    }
}
