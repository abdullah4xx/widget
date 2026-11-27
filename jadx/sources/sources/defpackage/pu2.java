package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu2 extends zz1 implements b81 {
    public final /* synthetic */ iu2 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu2(iu2 iu2Var) {
        super(0);
        this.o = iu2Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        iu2 iu2Var = this.o;
        iu2Var.t = ((v60) iu2Var.q.c()).getBackgroundFetchNotificationPermissionInterval();
        return yr4.a;
    }
}
