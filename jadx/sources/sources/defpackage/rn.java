package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn extends zz1 implements b81 {
    public final /* synthetic */ qn o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn(qn qnVar) {
        super(0);
        this.o = qnVar;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        qn qnVar = this.o;
        synchronized (qnVar.q) {
            qnVar.r = 0L;
            qnVar.b();
        }
        return yr4.a;
    }
}
