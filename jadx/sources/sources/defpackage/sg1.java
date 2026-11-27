package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg1 extends zz1 implements d81 {
    public final /* synthetic */ xn1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg1(xn1 xn1Var) {
        super(1);
        this.o = xn1Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        yh1 yh1Var = (yh1) obj;
        yh1Var.getClass();
        xn1 xn1Var = this.o;
        xn1Var.getClass();
        lv0 lv0Var = ((mp1) yh1Var).H;
        if (lv0Var.f()) {
            lv0Var.c(new wp1(xn1Var));
        } else {
            g82 g82Var = g82.a;
            g82.b(j72.VERBOSE, "InAppMessagesManager.onMessageWillDisplay: inAppMessageLifecycleHandler is null", null);
        }
        return yr4.a;
    }
}
